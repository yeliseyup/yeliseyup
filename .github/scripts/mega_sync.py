#!/usr/bin/env python3
"""Merge MegaWio child repository manifests into the Yeliseyup CloudStream repo."""
import hashlib
import json
import re
import sys
import time
import urllib.request
from pathlib import Path

SOURCES = [
    ("WioSinema", "https://raw.githubusercontent.com/Wiojelt/WioSinema/main/plugins.json"),
    ("WioSpor", "https://raw.githubusercontent.com/Wiojelt/WioSpor/builds/plugins.json"),
    ("WioAnime", "https://raw.githubusercontent.com/Wiojelt/WioAnime/main/catalogs/plugins.json"),
    ("WioAsya", "https://raw.githubusercontent.com/Wiojelt/WioAsya/builds/plugins.json"),
    ("WioDrama", "https://raw.githubusercontent.com/Wiojelt/WioDrama/builds/plugins.json"),
    ("ArcanaDrama", "https://raw.githubusercontent.com/banadabi/arcanadrama-addons/builds/plugins.json"),
    ("WioCinema", "https://raw.githubusercontent.com/Wiojelt/WioCinema/builds/plugins.json"),
    ("WioKids", "https://raw.githubusercontent.com/Wiojelt/WioKids/builds/plugins.json"),
    ("Live Hub", "https://raw.githubusercontent.com/sika200581/cloudstream-live-hub/main/plugins.json"),
    ("WioKitap", "https://raw.githubusercontent.com/Wiojelt/WioKitap/main/plugins.json"),
]

USER_AGENT = "Yeliseyup-MegaWio-Sync/1.0"
TIMEOUT = 25
MIN_PLUGIN_BYTES = 512


def request_bytes(url):
    req = urllib.request.Request(url, headers={"User-Agent": USER_AGENT})
    with urllib.request.urlopen(req, timeout=TIMEOUT) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status}")
        return response.read()


def norm(value):
    value = str(value or "").casefold().strip()
    return re.sub(r"[^a-z0-9çğıöşü]", "", value)


def identity_keys(item):
    keys = set()
    for field in ("internalName", "name", "pluginClassName"):
        value = norm(item.get(field))
        if value:
            keys.add((field, value))
    return keys


def main():
    root = Path(__file__).resolve().parents[2]
    manifest_path = root / "plugins.json"
    try:
        existing = json.loads(manifest_path.read_text(encoding="utf-8"))
        if not isinstance(existing, list):
            raise ValueError("plugins.json bir JSON listesi değil.")
    except Exception as exc:
        print(f"HATA: Mevcut plugins.json okunamadı: {exc}")
        return 1

    merged = list(existing)
    seen = set()
    for item in merged:
        if isinstance(item, dict):
            seen.update(identity_keys(item))

    added = 0
    skipped_duplicate = 0
    skipped_bad = 0
    updated_hashes = 0

    for source_name, manifest_url in SOURCES:
        try:
            raw = request_bytes(manifest_url)
            source_items = json.loads(raw.decode("utf-8-sig"))
            if not isinstance(source_items, list):
                raise ValueError("Manifest JSON listesi değil.")
            print(f"\n[{source_name}] {len(source_items)} kayıt alındı.")
        except Exception as exc:
            print(f"[{source_name}] Manifest alınamadı: {exc}")
            continue

        for original in source_items:
            if not isinstance(original, dict):
                skipped_bad += 1
                continue

            if source_name == "WioKitap" and (
                not isinstance(original.get("version"), int)
                or not original.get("internalName")
            ):
                skipped_bad += 1
                print(f"  ATLANDI (CloudStream uyumsuz): {original.get('name', 'isimsiz')}")
                continue

            item = dict(original)
            keys = identity_keys(item)
            if not keys:
                skipped_bad += 1
                continue
            if keys & seen:
                skipped_duplicate += 1
                continue

            url = item.get("url")
            if not isinstance(url, str) or not url.startswith(("https://", "http://")):
                print(f"  ATLANDI (URL yok): {item.get('name', 'isimsiz')}")
                skipped_bad += 1
                continue

            try:
                body = request_bytes(url)
                if len(body) < MIN_PLUGIN_BYTES:
                    raise ValueError(f"Dosya çok küçük ({len(body)} bayt)")
                sha = hashlib.sha256(body).hexdigest()
                item["fileSize"] = len(body)
                item["fileHash"] = "sha256-" + sha
                if not item.get("repositoryUrl"):
                    # Derive the GitHub repository URL from raw.githubusercontent.com.
                    parts = url.split("raw.githubusercontent.com/", 1)
                    if len(parts) == 2:
                        owner_repo = "/".join(parts[1].split("/", 2)[:2])
                        item["repositoryUrl"] = "https://github.com/" + owner_repo
                item.setdefault("status", 1)
                merged.append(item)
                seen.update(keys)
                added += 1
                print(f"  EKLENDİ: {item.get('name') or item.get('internalName')} ({len(body)} bayt)")
            except Exception as exc:
                print(f"  ATLANDI (dosya doğrulanamadı): {item.get('name', 'isimsiz')} — {exc}")
                skipped_bad += 1

            # Avoid hammering source hosts in one workflow run.
            time.sleep(0.15)

    if added:
        manifest_path.write_text(
            json.dumps(merged, ensure_ascii=False, indent=2) + "\n",
            encoding="utf-8",
        )

    print("\n--- ÖZET ---")
    print(f"Mevcut kayıtlar: {len(existing)}")
    print(f"Yeni eklenen: {added}")
    print(f"Tekrar olduğu için atlanan: {skipped_duplicate}")
    print(f"Dosyası/URL'si doğrulanamadığı için atlanan: {skipped_bad}")
    print(f"Son toplam: {len(merged)}")
    print(f"Hash güncellemesi: yeni eklenen {added} dosyada yapıldı.")
    return 0


if __name__ == "__main__":
    sys.exit(main())
