#!/usr/bin/env python3
import json
import re
import html
import time
import base64
import urllib.parse
import urllib.request
import urllib.error
from pathlib import Path
from datetime import datetime, timezone
from collections import Counter

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
BASELINE = ROOT / ".github/data/plugin-domains.json"
REPORT = ROOT / ".github/data/domain-discovery.json"

IGNORE = {
    "bing.com", "google.com", "yandex.com", "yandex.com.tr",
    "imdb.com", "kizlarsoruyor.com", "youtube.com", "youtu.be",
    "github.com", "githubusercontent.com", "t.me",
    "127.0.0.1", "example.com", "ornekadres.com",
    "kreosus.com", "strawpoll.com", "drive.google.com",
    "image.tmdb.org", "api.themoviedb.org",
    "api.invidious.io", "raw.githubusercontent.com",
    "facebook.com", "instagram.com", "twitter.com",
    "x.com", "reddit.com", "wikipedia.org",
    "googleusercontent.com", "pinterest.com",
    "opensubtitles.com", "dailymotion.com",
    "vk.com", "ok.ru", "mail.ru", "pixeldrain.com",
    "vidmoly.biz", "playerx.info", "videopark.top",
}

HEADERS = {
    "User-Agent": "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 Chrome/131 Safari/537.36"
}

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

def decode_link(url):
    url = html.unescape(url)
    parsed = urllib.parse.urlparse(url)
    encoded = urllib.parse.parse_qs(parsed.query).get("u", [""])[0]
    if encoded.startswith("a1"):
        try:
            return base64.b64decode(encoded[2:] + "===").decode("utf-8")
        except Exception:
            pass
    return url

def search_bing(query, common):
    address = "https://www.bing.com/search?" + urllib.parse.urlencode({
        "q": query, "count": "20", "setlang": "tr-TR"
    })
    request = urllib.request.Request(address, headers=HEADERS)
    with urllib.request.urlopen(request, timeout=25) as response:
        page = response.read().decode("utf-8", "ignore")

    blocks = re.findall(
        r'(<li class="b_algo".*?</li>)',
        page, re.I | re.S
    )
    results = []
    for block in blocks:
        match = re.search(r'<h2[^>]*>.*?<a[^>]+href="([^"]+)"[^>]*>(.*?)</a>',
                          block, re.I | re.S)
        if not match:
            continue
        url = decode_link(match.group(1))
        title = re.sub(r"<.*?>", " ", match.group(2))
        title = html.unescape(title).strip()
        parsed = urllib.parse.urlparse(url)
        host = parsed.hostname or ""
        if parsed.scheme not in ("http", "https") or ignored(host, common):
            continue
        results.append({
            "url": url,
            "domain": domain(host),
            "title": title
        })
    return results

def main():
    plugins = read_json(MANIFEST, [])
    baseline = read_json(BASELINE, {})
    if not isinstance(plugins, list) or not isinstance(baseline, dict):
        raise ValueError("Manifest veya alan adı listesi geçersiz.")

    counts = Counter()
    for item in baseline.values():
        if isinstance(item, dict):
            for host in item.get("domains", []):
                if isinstance(host, str):
                    counts[domain(host)] += 1

    common = {host for host, count in counts.items() if count >= 20}
    results, errors = [], []
    searched = 0

    for plugin in plugins:
        if not isinstance(plugin, dict):
            continue
        if not str(plugin.get("url", "")).split("?")[0].lower().endswith(".cs3"):
            continue

        name = str(plugin.get("name") or "").strip()
        if not name:
            continue

        old = baseline.get(name, {})
        old_domains = sorted({
            domain(x) for x in old.get("domains", [])
            if isinstance(x, str) and not ignored(x, set())
        })

        if not old_domains:
            continue

        # Eklenti adı ve eski site adresleri birlikte aranır.
        site_domains = [
            x for x in old_domains
            if name.lower().replace(" ", "") in x.replace(".", "").replace("-", "")
        ]
        query = '"' + name + '" "yeni adres"'
        if site_domains:
            query += " " + " OR ".join(site_domains[:2])

        print("Aranıyor:", name)
        try:
            found = search_bing(query, common)
            searched += 1
            candidates = {}
            old_set = set(old_domains)

            for item in found:
                host = item["domain"]
                if host in old_set:
                    continue
                # Eklenti adı veya eski alan adıyla bağlantısı olmayan
                # sonuçları otomatik aday kabul etme.
                name_key = re.sub(r"[^a-z0-9]", "", name.lower())
                host_key = re.sub(r"[^a-z0-9]", "", host.lower())
                title_key = re.sub(r"[^a-z0-9]", "", item["title"].lower())
                related = (
                    len(name_key) >= 6 and
                    (name_key in host_key or name_key in title_key)
                )
                if not related:
                    continue
                candidates.setdefault(host, item)

            if candidates:
                results.append({
                    "plugin": name,
                    "oldDomains": old_domains,
                    "candidates": list(candidates.values()),
                    "status": "UNVERIFIED"
                })
                print("  Aday:", len(candidates))
            else:
                print("  Güvenilir eşleşme bulunamadı.")

        except Exception as exc:
            errors.append({"plugin": name, "error": str(exc)[:180]})
            print("  Arama hatası:", str(exc)[:150])

        time.sleep(2)

    report = {
        "lastChecked": datetime.now(timezone.utc).isoformat(),
        "searchEngine": "Bing",
        "searchedPlugins": searched,
        "candidateCount": sum(len(x["candidates"]) for x in results),
        "results": results,
        "errors": errors,
        "note": "Adresler doğrulanmamış adaylardır. Eklenti dosyaları otomatik değiştirilmez."
    }

    REPORT.parent.mkdir(parents=True, exist_ok=True)
    REPORT.write_text(
        json.dumps(report, ensure_ascii=False, indent=2) + "\n",
        encoding="utf-8"
    )

    print("\nYELISEYUP DOMAIN DISCOVERY")
    print("Taranan eklenti:", searched)
    print("Aday bulunan eklenti:", len(results))
    print("Toplam aday:", report["candidateCount"])
    print("Hata:", len(errors))
    print("Rapor:", REPORT)

if __name__ == "__main__":
    main()
