#!/usr/bin/env python3
"""Discover public CloudStream repositories and valid plugin manifests."""
import json
import os
import urllib.request
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
SOURCES = ROOT / "sources.json"
CACHE = ROOT / ".github/data/discovery-last-run.json"
TOKEN = os.environ.get("GITHUB_TOKEN", "")
HEADERS = {
    "User-Agent": "Yeliseyup-CloudStream-Discovery",
    "Accept": "application/vnd.github+json",
}
if TOKEN:
    HEADERS["Authorization"] = f"Bearer {TOKEN}"

PATHS = ("plugins.json", "catalogs/plugins.json")
TODAY = datetime.now(timezone.utc).date().isoformat()


def get(url):
    req = urllib.request.Request(url, headers=HEADERS)
    with urllib.request.urlopen(req, timeout=20) as response:
        return response.read()


def valid_manifest(url):
    try:
        data = json.loads(get(url).decode("utf-8-sig"))
        return (
            isinstance(data, list)
            and any(
                isinstance(x, dict)
                and isinstance(x.get("url"), str)
                and x["url"].startswith("https://")
                and ".cs3" in x["url"].lower()
                for x in data
            )
        )
    except Exception:
        return False


def main():
    sources = json.loads(SOURCES.read_text(encoding="utf-8"))
    if not isinstance(sources, list):
        raise ValueError("sources.json bir liste olmalı.")

    if os.environ.get("FORCE_DISCOVERY") != "true" and CACHE.exists():
        last = json.loads(CACHE.read_text()).get("date")
        if last == TODAY:
            print("Keşif bugün zaten yapıldı; atlanıyor.")
            return

    known = {x.get("manifest") for x in sources}
    found = 0

    queries = [
        "cloudstream plugins",
        "cloudstream extensions",
        "cloudstream-extensions",
    ]

    for query in queries:
        url = (
            "https://api.github.com/search/repositories"
            f"?q={urllib.parse.quote(query)}&sort=updated&per_page=30"
        )
        try:
            results = json.loads(get(url).decode("utf-8"))
        except Exception as exc:
            print(f"GitHub arama hatası ({query}): {exc}")
            continue

        for repo in results.get("items", []):
            full_name = repo.get("full_name", "")
            branch = repo.get("default_branch", "main")
            if not full_name or full_name.lower() == "yeliseyup/yeliseyup":
                continue

            for path in PATHS:
                manifest = (
                    f"https://raw.githubusercontent.com/"
                    f"{full_name}/{branch}/{path}"
                )
                if manifest in known:
                    continue
                if valid_manifest(manifest):
                    sources.append({
                        "name": f"Discovered: {full_name}",
                        "manifest": manifest,
                    })
                    known.add(manifest)
                    found += 1
                    print(f"YENİ KAYNAK: {full_name} ({path})")
                    break

    SOURCES.write_text(
        json.dumps(sources, ensure_ascii=False, indent=2) + "\n",
        encoding="utf-8",
    )
    CACHE.parent.mkdir(parents=True, exist_ok=True)
    CACHE.write_text(
        json.dumps({"date": TODAY, "new_sources": found}, indent=2) + "\n",
        encoding="utf-8",
    )
    print(f"Keşif tamamlandı. Yeni kaynak: {found}")
    print(f"Toplam kaynak: {len(sources)}")


if __name__ == "__main__":
    import urllib.parse
    main()
