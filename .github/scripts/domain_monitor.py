#!/usr/bin/env python3
import argparse
import json
import re
import io
import zipfile
import urllib.request
import concurrent.futures
from pathlib import Path
from datetime import datetime, timezone

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
BASELINE = ROOT / ".github/data/plugin-domains.json"
REPORT = ROOT / ".github/data/domain-changes.json"

def read_json(path, default):
    try:
        return json.loads(path.read_text(encoding="utf-8"))
    except Exception:
        return default

IGNORED_HOSTS = {
    "google.com", "googlevideo.com", "googletagmanager.com", "googleapis.com",
    "tmdb.org", "themoviedb.org", "image.tmdb.org", "mail.ru", "my.mail.ru",
    "ok.ru", "vk.com", "youtube.com", "youtu.be", "fbcdn.net", "facebook.com",
    "strem.io", "wecollege.net", "cloudflare.com", "jsdelivr.net",
    "gstatic.com", "jquery.com", "bootstrapcdn.com", "fontawesome.com",
    "sentry.io", "doubleclick.net", "playerx.info", "videopark.top",
    "hdplayer.rest", "sibnet.ru", "pixeldrain.com", "dygvideo.dygdigital.com",
    "subtitles.vidy.st", "pl.vixolity.com", "video.sibnet.ru",
    "127.0.0.1", "example.com", "ornekadres.com",
    "api.invidious.io", "inv.nadeko.net", "invidious.f5.si",
    "invidious.nerdvpn.de", "raw.githubusercontent.com",
    "drive.google.com", "youtube.com", "youtu.be",
    "t.me", "strawpoll.com", "kreosus.com", "wiojelt.github.io",
}

def is_ignored_host(host):
    host = host.lower().strip(".")
    if host.startswith("www."):
        host = host[4:]
    return host in IGNORED_HOSTS or any(host.endswith("." + item) for item in IGNORED_HOSTS)

def scan(plugin):
    name = plugin.get("name", "Bilinmeyen")
    url = plugin.get("url", "")
    try:
        req = urllib.request.Request(
            url,
            headers={"User-Agent": "Yeliseyup-Domain-Monitor/1.0"}
        )
        with urllib.request.urlopen(req, timeout=35) as response:
            data = response.read()

        with zipfile.ZipFile(io.BytesIO(data)) as archive:
            dex = archive.read("classes.dex")

        found = re.findall(rb'https?://[A-Za-z0-9.-]+', dex)
        domains = sorted(set(
            host for host in (
                item.decode("ascii").split("://", 1)[-1].lower().split("/", 1)[0].split(":", 1)[0]
                for item in found
            )
            if host and not is_ignored_host(host)
        ))
        import re as _re
        _valid = _re.compile(r"^[a-z0-9][a-z0-9-]*\.[a-z]{2,}$")
        domains = [d for d in domains if _valid.match(d) and not d.startswith("about")]
        return name, domains, None

    except Exception as exc:
        return name, None, str(exc)[:200]

def main():
    parser = argparse.ArgumentParser(description="CloudStream eklentilerinin gömülü alan adlarını kontrol et.")
    parser.add_argument("--plugin", help="Yalnızca adı/internalName değeri eşleşen eklentiyi tara.")
    args = parser.parse_args()

    all_plugins = read_json(MANIFEST, [])
    plugins = [
        item for item in all_plugins
        if isinstance(item, dict)
        and str(item.get("url", "")).split("?", 1)[0].lower().endswith(".cs3")
    ]
    skipped = len(all_plugins) - len(plugins)
    if args.plugin:
        target = args.plugin.strip().casefold()
        plugins = [
            item for item in plugins
            if str(item.get("name", "")).strip().casefold() == target
            or str(item.get("internalName", "")).strip().casefold() == target
        ]
        if not plugins:
            parser.error("Manifest içinde bu isimle eşleşen .cs3 eklentisi bulunamadı: " + args.plugin)
    baseline = read_json(BASELINE, {})
    history = read_json(REPORT, {"changes": []})

    if not isinstance(plugins, list) or not isinstance(baseline, dict):
        raise ValueError("Manifest veya başlangıç raporu geçersiz.")

    previous_changes = history.get("changes", [])
    if not isinstance(previous_changes, list):
        previous_changes = []

    updated = dict(baseline)
    changes = []
    errors = []

    with concurrent.futures.ThreadPoolExecutor(max_workers=8) as pool:
        results = pool.map(scan, plugins)

        for name, domains, error in results:
            if error:
                errors.append({"plugin": name, "error": error})
                print("HATA:", name, error)
                continue

            old = set(baseline.get(name, {}).get("domains", []))
            new = set(domains)
            added = sorted(new - old)
            removed = sorted(old - new)

            # Keep manually maintained and previously discovered domains.
            # A compiled plugin may omit a working host (or contain only a subset
            # of endpoints); never erase the curated baseline during a scan.
            preserved = old | new
            updated[name] = {
                "domains": sorted(preserved),
                "error": None,
            }

            if added or removed:
                event = {
                    "plugin": name,
                    "added": added,
                    "removed": removed
                }
                changes.append(event)
                print("ALAN ADI DEĞİŞİKLİĞİ:", name)
                print("  Yeni:", added)
                print("  Kaybolan:", removed)

    timestamp = datetime.now(timezone.utc).isoformat()

    history = {
        "lastChecked": timestamp,
        "changes": previous_changes + [
            {"checkedAt": timestamp, **item}
            for item in changes
        ],
        "errors": errors
    }

    history["changes"] = history["changes"][-1000:]

    BASELINE.parent.mkdir(parents=True, exist_ok=True)
    BASELINE.write_text(
        json.dumps(updated, ensure_ascii=False, indent=2) + "\n"
    )
    REPORT.write_text(
        json.dumps(history, ensure_ascii=False, indent=2) + "\n"
    )

    print("\n========== YELISEYUP DOMAIN MONITOR ==========")
    print("Kontrol edilen .cs3 eklenti:", len(plugins))
    print("Atlanan .cs3 olmayan kayıt:", skipped)
    print("Alan adı değişikliği:", len(changes))
    print("Kontrol hatası:", len(errors))
    print("Başlangıç raporu:", BASELINE)
    print("Değişiklik raporu:", REPORT)
    print("==============================================")

if __name__ == "__main__":
    main()
