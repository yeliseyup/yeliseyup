#!/usr/bin/env python3
import json
import argparse
import os
import threading
import re
import html
import time
import socket
import urllib.parse
import urllib.request
import urllib.error
import concurrent.futures
from pathlib import Path
from datetime import datetime, timezone
from collections import Counter

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
BASELINE = ROOT / ".github/data/plugin-domains.json"
REPORT = ROOT / ".github/data/domain-discovery.json"
CACHE_FILE = ROOT / ".github/data/domain-search-cache.json"
CACHE_TTL = 24 * 60 * 60
SEARCH_CACHE = {}
ENGINE_LOCKS = {}
ENGINE_LAST_CALL = {}
ENGINE_GAP = 1.0

IGNORE = {
    "bing.com", "google.com", "yandex.com", "yandex.com.tr",
    "imdb.com", "kizlarsoruyor.com", "youtube.com", "youtu.be", "github.com",
    "githubusercontent.com", "t.me", "127.0.0.1",
    "api.invidious.io", "inv.nadeko.net", "invidious.f5.si", "invidious.nerdvpn.de",
    "example.com", "ornekadres.com", "image.tmdb.org",
    "api.themoviedb.org", "raw.githubusercontent.com",
    "facebook.com", "instagram.com", "twitter.com", "x.com",
    "reddit.com", "wikipedia.org", "pinterest.com",
    "opensubtitles.com", "dailymotion.com", "vk.com",
    "ok.ru", "mail.ru", "pixeldrain.com", "drive.google.com",
    "googleusercontent.com", "kreosus.com", "strawpoll.com",
}

HEADERS = {
    "User-Agent": (
        "Mozilla/5.0 (X11; Linux x86_64) "
        "AppleWebKit/537.36 Chrome/131 Safari/537.36"
    ),
    "Accept-Language": "tr-TR,tr;q=0.9,en;q=0.7",
}


BLOCKED_HOSTS = {
    "127.0.0.1", "localhost", "example.com", "ornekadres.com",
    "t.me", "raw.githubusercontent.com", "about",
    "api.wecollege.net", "api.invidious.io", "firestore.googleapis.com",
}
MEDIA_HINTS = (
    "cdn", "img", "image", "sub", "player", "video",
    "stream", "tmdb", "invidious", "drive.google", "googleapis", "youtube",
)
HOST_RE = re.compile(r"^[a-z0-9.-]+\.[a-z]{2,}$")

def is_blocked_host(host: str) -> bool:
    h = (host or "").lower().strip()
    if not h or h in BLOCKED_HOSTS:
        return True
    return not HOST_RE.match(h)

def discovery_rank_key(plugin_name: str, item: dict):
    host = (item.get("domain") or "").lower().strip()
    key = re.sub(r"[^a-z0-9]", "", (plugin_name or "").lower())
    is_media = any(hint in host for hint in MEDIA_HINTS)
    is_yt_primary = key == "youtubelivediscover" and "youtube.com" in host
    bucket = 0 if is_yt_primary else (1 if not is_media else 2)
    return (bucket, -int(item.get("score", 0)), host)

def read_json(path, default):
    try:
        return json.loads(path.read_text(encoding="utf-8"))
    except Exception:
        return default

def domain(host):
    host = (host or "").lower().strip(".")
    return host[4:] if host.startswith("www.") else host

def ignored(host, common):
    host = domain(host)
    return (
        not host or "." not in host
        or host in IGNORE
        or any(host.endswith("." + x) for x in IGNORE)
        or host in common
    )

def get_page(url, timeout=20):
    request = urllib.request.Request(url, headers=HEADERS)
    with urllib.request.urlopen(request, timeout=timeout) as response:
        return response.read().decode("utf-8", "ignore")

def extract_results(page, engine, common):
    results = []

    if engine == "Bing":
        blocks = re.findall(
            r'(<li class="b_algo".*?</li>)',
            page, re.I | re.S
        )
        for block in blocks:
            match = re.search(
                r'<h2[^>]*>.*?<a[^>]+href="([^"]+)"[^>]*>(.*?)</a>',
                block, re.I | re.S
            )
            if not match:
                continue
            url = html.unescape(match.group(1))
            title = re.sub(r"<.*?>", " ", match.group(2))
            title = html.unescape(title).strip()
            add_result(results, url, title, engine, common)

    elif engine == "Yandex":
        blocks = re.findall(
            r'<li[^>]*class="[^"]*serp-item[^"]*"[^>]*>.*?</li>',
            page, re.I | re.S
        )
        for block in blocks:
            match = re.search(
                r'<a[^>]+href="([^"]+)"[^>]*>(.*?)</a>',
                block, re.I | re.S
            )
            if not match:
                continue
            url = html.unescape(match.group(1))
            title = re.sub(r"<.*?>", " ", match.group(2))
            title = html.unescape(title).strip()
            add_result(results, url, title, engine, common)

    return results


def decode_link(url):
    url = html.unescape(url)
    parsed = urllib.parse.urlparse(url)
    encoded = urllib.parse.parse_qs(parsed.query).get("u", [""])[0]
    if encoded.startswith("a1"):
        import base64
        try:
            return base64.b64decode(encoded[2:] + "===").decode("utf-8")
        except Exception:
            pass
    return url

def add_result(results, url, title, engine, common):
    url = decode_link(url)
    parsed = urllib.parse.urlparse(url)
    host = parsed.hostname or ""

    if parsed.scheme not in ("http", "https"):
        return
    if ignored(host, common):
        return

    if any(item["domain"] == domain(host) for item in results):
        return

    results.append({
        "url": url,
        "domain": domain(host),
        "title": title[:250],
        "source": engine,
    })

def search_bing(query, common):
    address = "https://www.bing.com/search?" + urllib.parse.urlencode({
        "q": query,
        "count": "20",
        "setlang": "tr-TR",
    })
    page = get_page(address)
    if "captcha" in page[:5000].lower():
        raise RuntimeError("Bing CAPTCHA")
    results = extract_results(page, "Bing", common)
    if not results and len(page) < 5000:
        raise RuntimeError("Bing sonuç sayfası alınamadı")
    return results

def search_yandex(query, common):
    address = "https://yandex.com/search/?" + urllib.parse.urlencode({
        "text": query,
        "lr": "983",
    })
    page = get_page(address)
    lower = page[:15000].lower()
    if "captcha" in lower or "showcaptcha" in lower:
        raise RuntimeError("Yandex CAPTCHA")
    results = extract_results(page, "Yandex", common)
    if not results:
        raise RuntimeError("Yandex sonuçları ayrıştırılamadı")
    return results

def search_html_engine(query, common, engine, address, anchor_pattern):
    page = get_page(address)
    lower = page[:20000].lower()
    if any(token in lower for token in ("captcha", "unusual traffic", "robot check", "verify you are human")):
        raise RuntimeError(engine + " CAPTCHA/robot kontrolü")
    results = []
    blocks = re.findall(anchor_pattern, page, re.I | re.S)
    for href, title in blocks:
        add_result(results, href, re.sub(r"<.*?>", " ", title), engine, common)
    if not results:
        raise RuntimeError(engine + " sonuçları alınamadı veya HTML değişti")
    return results


def search_duckduckgo(query, common):
    address = "https://html.duckduckgo.com/html/?" + urllib.parse.urlencode({"q": query})
    return search_html_engine(query, common, "DuckDuckGo", address,
        r'<a[^>]+class="[^"]*result__a[^"]*"[^>]+href="([^"]+)"[^>]*>(.*?)</a>')


def search_brave(query, common):
    address = "https://search.brave.com/search?" + urllib.parse.urlencode({"q": query, "source": "web"})
    return search_html_engine(query, common, "Brave", address,
        r'<a[^>]+href="(https?://[^"]+)"[^>]+class="[^"]*(?:heading|title)[^"]*"[^>]*>(.*?)</a>')


def search_mojeek(query, common):
    address = "https://www.mojeek.com/search?" + urllib.parse.urlencode({"q": query})
    return search_html_engine(query, common, "Mojeek", address,
        r'<a[^>]+class="[^"]*title[^"]*"[^>]+href="([^"]+)"[^>]*>(.*?)</a>')


def search_yahoo(query, common):
    address = "https://search.yahoo.com/search?" + urllib.parse.urlencode({"p": query})
    return search_html_engine(query, common, "Yahoo", address,
        r'<h3[^>]*>\s*<a[^>]+href="([^"]+)"[^>]*>(.*?)</a>')


def search_startpage(query, common):
    address = "https://www.startpage.com/sp/search?" + urllib.parse.urlencode({"query": query})
    return search_html_engine(query, common, "Startpage", address,
        r'<a[^>]+class="[^"]*result-link[^"]*"[^>]+href="([^"]+)"[^>]*>(.*?)</a>')



def api_request(url, headers=None):
    request_headers = dict(HEADERS)
    request_headers["Accept"] = "application/json"
    if headers:
        request_headers.update(headers)
    for attempt in range(3):
        try:
            request = urllib.request.Request(url, headers=request_headers)
            with urllib.request.urlopen(request, timeout=20) as response:
                return json.loads(response.read().decode("utf-8", "ignore"))
        except urllib.error.HTTPError as exc:
            if exc.code not in (429, 500, 502, 503, 504) or attempt == 2:
                raise
            retry_after = exc.headers.get("Retry-After", "")
            time.sleep(min(20, int(retry_after)) if retry_after.isdigit() else 2 ** (attempt + 1))
        except Exception:
            if attempt == 2:
                raise
            time.sleep(2 ** attempt)


def api_results(items, engine, common):
    results = []
    for item in items:
        url = item.get("url") or item.get("link")
        title = item.get("title") or item.get("name") or ""
        if url:
            add_result(results, url, title, engine, common)
    return results


def search_brave_api(query, common):
    data = api_request(
        "https://api.search.brave.com/res/v1/web/search?" +
        urllib.parse.urlencode({"q": query, "count": 20, "country": "tr"}),
        {"X-Subscription-Token": os.environ["BRAVE_SEARCH_API_KEY"]},
    )
    return api_results(data.get("web", {}).get("results", []), "Brave API", common)


def search_serpapi(query, common):
    data = api_request("https://serpapi.com/search.json?" + urllib.parse.urlencode({
        "engine": "google", "q": query, "api_key": os.environ["SERPAPI_API_KEY"],
        "num": 20, "hl": "tr",
    }))
    return api_results(data.get("organic_results", []), "SerpAPI", common)


def search_google_cse(query, common):
    data = api_request("https://www.googleapis.com/customsearch/v1?" + urllib.parse.urlencode({
        "key": os.environ["GOOGLE_CSE_API_KEY"], "cx": os.environ["GOOGLE_CSE_CX"],
        "q": query, "num": 10,
    }))
    return api_results(data.get("items", []), "Google CSE API", common)


def search_tavily(query, common):
    # HDFilmCehennemi sorgusu dar kalırsa aynı API ile iki geniş sorgu daha dene.
    queries = [query]
    if "hdfilmcehennemi" in query.casefold():
        queries.extend([
            "HDFilmCehennemi",
            "HDFilmCehennemi film izle yeni adres güncel site",
            '"HDFilmCehennemi" resmi site',
        ])

    merged = {}
    for search_query in dict.fromkeys(queries):
        body = json.dumps({
            "api_key": os.environ["TAVILY_API_KEY"],
            "query": search_query,
            "search_depth": "advanced" if "hdfilmcehennemi" in query.casefold() else "basic",
            "max_results": 20,
        }).encode("utf-8")
        request = urllib.request.Request(
            "https://api.tavily.com/search", data=body,
            headers={**HEADERS, "Content-Type": "application/json", "Accept": "application/json"},
        )
        with urllib.request.urlopen(request, timeout=25) as response:
            data = json.loads(response.read().decode("utf-8", "ignore"))
        found = api_results(data.get("results", []), "Tavily API", common)
        print("  Tavily sonuçları:", len(found), "| sorgu:", search_query[:90])
        for item in found:
            host = item["domain"]
            if host not in merged:
                merged[host] = item
    return list(merged.values())

def search_all(query, common):
    # Birbirinden bağımsız yedi arama kaynağını dene; çalışanların tüm sonuçlarını birleştir.
    engines = [
        ("Bing", search_bing),
        ("Yandex", search_yandex),
        ("DuckDuckGo", search_duckduckgo),
        ("Brave", search_brave),
        ("Mojeek", search_mojeek),
        ("Yahoo", search_yahoo),
        ("Startpage", search_startpage),
    ]
    if os.environ.get("BRAVE_SEARCH_API_KEY"):
        engines.append(("Brave API", search_brave_api))
    if os.environ.get("SERPAPI_API_KEY"):
        engines.append(("SerpAPI", search_serpapi))
    if os.environ.get("GOOGLE_CSE_API_KEY") and os.environ.get("GOOGLE_CSE_CX"):
        engines.append(("Google CSE API", search_google_cse))
    if os.environ.get("TAVILY_API_KEY"):
        engines.append(("Tavily API", search_tavily))
    merged = {}
    errors = []
    used = []

    def paced_call(engine, function):
        lock = ENGINE_LOCKS.setdefault(engine, threading.Lock())
        with lock:
            wait = ENGINE_GAP - (time.monotonic() - ENGINE_LAST_CALL.get(engine, 0))
            if wait > 0:
                time.sleep(wait)
            try:
                return function(query, common)
            finally:
                ENGINE_LAST_CALL[engine] = time.monotonic()

    with concurrent.futures.ThreadPoolExecutor(max_workers=len(engines)) as pool:
        jobs = {pool.submit(paced_call, engine, function): engine for engine, function in engines}
        for future in concurrent.futures.as_completed(jobs):
            engine = jobs[future]
            try:
                results = future.result()
                if results:
                    used.append(engine)
                for item in results:
                    host = item["domain"]
                    if host not in merged:
                        merged[host] = {**item, "sources": [engine]}
                    elif engine not in merged[host]["sources"]:
                        merged[host]["sources"].append(engine)
            except Exception as exc:
                errors.append(engine + ": " + str(exc)[:120])
                print("  Kaynak atlandı:", engine, str(exc)[:100])
    return list(merged.values()), sorted(used), errors


def verify_candidate(url, plugin_name, old_domains):
    # Alan adının yanıt verdiğini ve sayfanın eklenti kimliğiyle eşleştiğini kontrol et.
    try:
        request = urllib.request.Request(url, headers=HEADERS)
        with urllib.request.urlopen(request, timeout=12) as response:
            status = response.getcode()
            final_url = response.geturl()
            page = response.read(250000).decode("utf-8", "ignore")
        normalized = re.sub(r"[^a-z0-9]", "", html.unescape(page).lower())
        name_key = re.sub(r"[^a-z0-9]", "", plugin_name.lower())
        old_keys = [
            re.sub(r"[^a-z0-9]", "", item.split(".")[0].lower())
            for item in old_domains
        ]
        identity_match = (
            (len(name_key) >= 6 and name_key in normalized)
            or any(len(key) >= 6 and key in normalized for key in old_keys)
        )
        return {
            "httpStatus": status,
            "finalUrl": final_url,
            "identityMatch": identity_match,
        }
    except urllib.error.HTTPError as exc:
        # 401/403 indicates that the host answered but blocks automated requests.
        # Keep the HTTP code; do not mistake access restrictions for a dead domain.
        page = ""
        try:
            page = exc.read(100000).decode("utf-8", "ignore")
        except Exception:
            pass
        normalized = re.sub(r"[^a-z0-9]", "", html.unescape(page).lower())
        name_key = re.sub(r"[^a-z0-9]", "", plugin_name.lower())
        old_keys = [
            re.sub(r"[^a-z0-9]", "", item.split(".")[0].lower())
            for item in old_domains
        ]
        return {
            "httpStatus": exc.code,
            "finalUrl": exc.geturl(),
            "identityMatch": (
                (len(name_key) >= 6 and name_key in normalized)
                or any(len(key) >= 6 and key in normalized for key in old_keys)
            ),
            "accessRestricted": exc.code in (401, 403, 429),
            "legalRestricted": exc.code == 451,
            "reachabilityStatus": (
                "LEGAL_RESTRICTION" if exc.code == 451
                else "ACCESS_RESTRICTED" if exc.code in (401, 403, 429)
                else "HTTP_ERROR"
            ),
            "verificationError": str(exc)[:120],
        }
    except Exception as exc:
        return {
            "httpStatus": None,
            "identityMatch": False,
            "accessRestricted": False,
            "legalRestricted": False,
            "reachabilityStatus": "UNREACHABLE",
            "verificationError": str(exc)[:120],
        }

def plugin_query(plugin):
    name = str(plugin.get("name") or "").strip()
    return name + ' "yeni adres" OR "güncel adres"'

def scan_plugin(plugin, baseline, common):
    name = str(plugin.get("name") or "").strip()
    if not name:
        return None, None

    old = baseline.get(name, {})
    if not isinstance(old, dict):
        return None, None

    old_domains = sorted({
        domain(x) for x in old.get("domains", [])
        if isinstance(x, str) and not ignored(x, set())
    })
    if not old_domains:
        return None, None

    baseline_checks = []
    for host in old_domains:
        check = verify_candidate("https://" + host, name, old_domains)
        baseline_checks.append({"domain": host, **check})
    query = plugin_query(plugin)
    print("Aranıyor:", name)
    for check in baseline_checks:
        print("  Mevcut adres:", check["domain"], "HTTP:", check.get("httpStatus"), "kimlik:", check.get("identityMatch"))

    cache_key = query + ("::tavily-expanded-v2" if name.casefold() == "hdfilmcehennemi" else "")
    cached = SEARCH_CACHE.get(cache_key)
    if cached and time.time() - cached.get("timestamp", 0) < CACHE_TTL:
        found = cached.get("results", [])
        engines = cached.get("engines", [])
        errors = cached.get("errors", [])
        print("  24 saatlik önbellek kullanıldı.")
    else:
        found, engines, errors = search_all(query, common)
        SEARCH_CACHE[cache_key] = {
            "timestamp": time.time(), "results": found,
            "engines": engines, "errors": errors,
        }
    old_set = set(old_domains)
    candidates = {}

    name_key = re.sub(r"[^a-z0-9]", "", name.lower())

    for item in found:
        host = item["domain"]
        if host in old_set or is_blocked_host(host):
            continue

        host_key = re.sub(r"[^a-z0-9]", "", host.lower())
        title_key = re.sub(
            r"[^a-z0-9]", "", item["title"].lower()
        )

        score = 0
        if len(name_key) >= 5 and name_key in host_key:
            score += 70
        if len(name_key) >= 5 and name_key in title_key:
            score += 40
        if any(
            old_domain.split(".")[0] in title_key
            for old_domain in old_domains
            if len(old_domain.split(".")[0]) >= 4
        ):
            score += 25

        if score < 25:
            continue

        if host not in candidates or score > candidates[host]["score"]:
            candidates[host] = {
                **item,
                "score": score,
                "sources": item.get("sources", [item.get("source", "unknown")]),
            }

    # En güçlü 10 adayı doğrula; tek kaynaklı ama kimliği eşleşen sonuçları LIKELY olarak ayır.
    ranked = sorted(candidates.values(), key=lambda x: discovery_rank_key(name, x))
    for item in ranked[:10]:
        verification = verify_candidate(item["url"], name, old_domains)
        item.update(verification)
        item["sourceCount"] = len(item.get("sources", []))
        reachable = item.get("httpStatus") in (200, 201, 202, 203, 204)
        identity = item.get("identityMatch")
        if reachable and identity and item["sourceCount"] >= 2:
            item["status"] = "VERIFIED"
        elif reachable and identity:
            item["status"] = "LIKELY"
        else:
            item["status"] = "UNVERIFIED"
    for item in ranked[10:]:
        item["sourceCount"] = len(item.get("sources", []))
        item["status"] = "UNVERIFIED"

    result = {
        "plugin": name,
        "oldDomains": old_domains,
        "baselineChecks": baseline_checks,
        "searchEngines": engines,
        "candidates": ranked,
    }
    if candidates:
        print("  Aday:", len(candidates))
    else:
        print("  Aday bulunamadı; mevcut adres sağlık kontrolü rapora yazıldı.")
    return result, errors

def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--priority-only", action="store_true", help="Yalnızca HDFilmCehennemi alan adını ara.")
    parser.add_argument("--remaining-only", action="store_true", help="Öncelikli hedef dışındaki eklentileri tara.")
    args = parser.parse_args()

    plugins = read_json(MANIFEST, [])
    baseline = read_json(BASELINE, {})

    if not isinstance(plugins, list) or not isinstance(baseline, dict):
        raise ValueError("Manifest veya alan adı listesi geçersiz.")

    global SEARCH_CACHE
    cache_data = read_json(CACHE_FILE, {})
    SEARCH_CACHE = cache_data if isinstance(cache_data, dict) else {}

    counts = Counter()
    for item in baseline.values():
        if isinstance(item, dict):
            for host in item.get("domains", []):
                if isinstance(host, str):
                    counts[domain(host)] += 1

    common = {
        host for host, count in counts.items()
        if count >= 20
    }

    targets = [
        plugin for plugin in plugins
        if isinstance(plugin, dict)
        and str(plugin.get("url", "")).split("?")[0].lower().endswith(".cs3")
        and str(plugin.get("name") or "").strip()
    ]

    priority_name = "hdfilmcehennemi"
    priority_targets = [
        plugin for plugin in targets
        if str(plugin.get("name") or "").strip().casefold() == priority_name
        or str(plugin.get("internalName") or "").strip().casefold() == priority_name
    ]
    remaining_targets = [plugin for plugin in targets if plugin not in priority_targets]

    if args.priority_only and args.remaining_only:
        parser.error("--priority-only ve --remaining-only birlikte kullanılamaz")
    if args.priority_only:
        targets = priority_targets
    elif args.remaining_only:
        targets = remaining_targets
    else:
        # Hedef eklentiyi her zaman ilk sırada, tek başına tara.
        targets = priority_targets + remaining_targets

    results = []
    errors = []
    searched = 0

    if args.priority_only or (not args.remaining_only and priority_targets):
        # HDFilmCehennemi diğer eklentilerden önce ve tek başına taranır.
        for plugin in priority_targets:
            searched += 1
            try:
                result, engine_errors = scan_plugin(plugin, baseline, common)
                if result:
                    results.append(result)
                if engine_errors:
                    errors.append({"plugin": plugin.get("name"), "errors": engine_errors})
            except Exception as exc:
                errors.append({"plugin": plugin.get("name"), "error": str(exc)[:180]})

    # Öncelikli arama tamamlandıktan sonra kalan eklentileri tara.
    if not args.priority_only:
        with concurrent.futures.ThreadPoolExecutor(max_workers=3) as pool:
            futures = {
                pool.submit(scan_plugin, plugin, baseline, common): plugin
                for plugin in remaining_targets
            }

        for future in concurrent.futures.as_completed(futures):
            plugin = futures[future]
            searched += 1
            try:
                result, engine_errors = future.result()
                if result:
                    results.append(result)
                if engine_errors:
                    errors.append({
                        "plugin": plugin.get("name"),
                        "errors": engine_errors,
                    })
            except Exception as exc:
                errors.append({
                    "plugin": plugin.get("name"),
                    "error": str(exc)[:180],
                })

    results.sort(key=lambda x: x["plugin"].lower())

    # Promote only independently verified, reachable, identity-matched domains.
    promoted = []
    for result in results:
        verified_domains = [
            item.get("domain") for item in result.get("candidates", [])
            if item.get("status") == "VERIFIED" and item.get("domain")
        ]
        if not verified_domains:
            continue
        entry = baseline.get(result["plugin"], {})
        current = set(entry.get("domains", [])) if isinstance(entry, dict) else set()
        additions = set(verified_domains) - current
        if additions:
            baseline[result["plugin"]] = {
                "domains": sorted(current | additions),
                "error": None,
            }
            promoted.extend(
                {"plugin": result["plugin"], "domain": host}
                for host in sorted(additions)
            )
    if promoted:
        BASELINE.write_text(
            json.dumps(baseline, ensure_ascii=False, indent=2) + "\n",
            encoding="utf-8",
        )
        print("Otomatik doğrulanmış alan adı kaydı:", len(promoted))

    configured_apis = [
        name for name, present in (
            ("Brave API", bool(os.environ.get("BRAVE_SEARCH_API_KEY"))),
            ("SerpAPI", bool(os.environ.get("SERPAPI_API_KEY"))),
            ("Google CSE API", bool(os.environ.get("GOOGLE_CSE_API_KEY") and os.environ.get("GOOGLE_CSE_CX"))),
            ("Tavily API", bool(os.environ.get("TAVILY_API_KEY"))),
        ) if present
    ]
    CACHE_FILE.parent.mkdir(parents=True, exist_ok=True)
    CACHE_FILE.write_text(json.dumps(SEARCH_CACHE, ensure_ascii=False, indent=2), encoding="utf-8")

    report = {
        "lastChecked": datetime.now(timezone.utc).isoformat(),
        "searchEngines": ["Bing", "Yandex", "DuckDuckGo", "Brave", "Mojeek", "Yahoo", "Startpage"],
        "configuredSearchApis": configured_apis,
        "searchedPlugins": searched,
        "priorityTarget": "HDFilmCehennemi",
        "scanMode": "priority-only" if args.priority_only else ("remaining-only" if args.remaining_only else "priority-then-full"),
        "candidatePlugins": len(results),
        "candidateCount": sum(
            len(x["candidates"]) for x in results
        ),
        "promotedVerifiedDomains": promoted,
        "results": results,
        "errors": errors,
        "note": (
            "Yedi HTML arama kaynağı ve tanımlıysa Brave, SerpAPI, Google CSE ve Tavily API sonuçları birleştirilir. "
            "Sorgular 24 saat önbelleğe alınır; 429 ve geçici 5xx hatalarında kademeli yeniden deneme uygulanır. "
            "VERIFIED için iki kaynaktan bulunma, başarılı HTTP yanıtı ve kimlik eşleşmesi gerekir; "
            "tek kaynaklı fakat erişilebilir ve kimliği eşleşen adaylar LIKELY olarak raporlanır. "
            "Yalnızca VERIFIED adaylar alan adı izleme listesine otomatik eklenir; üçüncü taraf .cs3 dosyaları değiştirilmez."
        ),
    }

    REPORT.parent.mkdir(parents=True, exist_ok=True)
    REPORT.write_text(
        json.dumps(report, ensure_ascii=False, indent=2) + "\n",
        encoding="utf-8",
    )

    print("\nYELISEYUP DOMAIN DISCOVERY")
    print("Taranan eklenti:", searched)
    print("Aday bulunan eklenti:", len(results))
    print("Toplam aday:", report["candidateCount"])
    print("Hata:", len(errors))
    print("Rapor:", REPORT)

if __name__ == "__main__":
    main()
