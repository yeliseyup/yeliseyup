#!/usr/bin/env python3
"""Yeliseyup: CloudStream plugin catalog synchronizer."""
import hashlib
import json
import re
import sys
import time
import urllib.request
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
SOURCES_FILE = ROOT / "sources.json"
STATUS_FILE = ROOT / ".github/data/plugin-status.json"
USER_AGENT = "Yeliseyup-Plugin-Sync/2.0"
TIMEOUT = 30
MIN_BYTES = 512
INTERNAL_MANIFEST = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins.json"
INTERNAL_PACKAGE_PREFIX = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/"


def read_json(path):
    return json.loads(path.read_text(encoding="utf-8-sig"))


def write_json_if_changed(path, data):
    path.parent.mkdir(parents=True, exist_ok=True)
    content = json.dumps(data, ensure_ascii=False, indent=2) + "\n"
    if not path.exists() or path.read_text(encoding="utf-8") != content:
        path.write_text(content, encoding="utf-8")
        return True
    return False


def fetch(url):
    request = urllib.request.Request(
        url, headers={"User-Agent": USER_AGENT}
    )
    with urllib.request.urlopen(request, timeout=TIMEOUT) as response:
        if response.status != 200:
            raise RuntimeError(f"HTTP {response.status}")
        return response.read()


def norm(value):
    return re.sub(r"[^a-z0-9çğıöşü]", "",
                  str(value or "").casefold().strip())


def identities(item):
    result = set()
    for field in ("internalName", "pluginClassName", "name"):
        value = norm(item.get(field))
        if value:
            result.add((field, value))
    return result


def find_existing(items, incoming):
    url = incoming.get("url")
    if url:
        for index, item in enumerate(items):
            if isinstance(item, dict) and item.get("url") == url:
                return index

    keys = identities(incoming)
    if not keys:
        return None

    for index, item in enumerate(items):
        if isinstance(item, dict) and keys.intersection(identities(item)):
            return index
    return None


def main():
    try:
        existing = read_json(MANIFEST)
        sources = read_json(SOURCES_FILE)
        if not isinstance(existing, list) or not isinstance(sources, list):
            raise ValueError("Manifest ve kaynak listesi JSON listesi olmalı.")
        if sources != [{"name": "Yeliseyup Internal Catalog", "manifest": INTERNAL_MANIFEST}]:
            raise ValueError("Harici kaynaklar kapalı. Yalnızca Yeliseyup iç kataloğu kullanılabilir.")
    except Exception as exc:
        print(f"FATAL: Başlangıç dosyaları okunamadı: {exc}")
        return 1

    plugins = list(existing)
    added = updated = unchanged = bad = 0
    status = {}

    for source in sources:
        name = source.get("name", "Bilinmeyen")
        manifest_url = source.get("manifest", "")
        print(f"\n[{name}] Kaynak kontrol ediliyor...")

        if manifest_url == INTERNAL_MANIFEST:
            print("Yeliseyup iç kataloğu: harici sürüm kaynağı kullanılmıyor; paket bütünlüğü bağımsız denetimde doğrulanacak.")
            status[manifest_url] = {
                "name": "Yeliseyup Internal Catalog",
                "source": "Yeliseyup",
                "available": True,
                "managed": True
            }
            continue

        try:
            raw = fetch(manifest_url)
            records = json.loads(raw.decode("utf-8-sig"))
            if not isinstance(records, list):
                raise ValueError("Kaynak manifesti liste değil.")
            print(f"Manifest kayıtları: {len(records)}")
        except Exception as exc:
            print(f"KAYNAK HATASI: {exc}")
            bad += 1
            continue

        for incoming in records:
            if not isinstance(incoming, dict):
                bad += 1
                continue

            url = incoming.get("url")
            if not isinstance(url, str) or not url.startswith(INTERNAL_PACKAGE_PREFIX) or not url.endswith(".cs3"):
                bad += 1
                print(f"DIŞ PAKET ENGELLENDİ: {url}")
                continue

            try:
                body = fetch(url)
                if len(body) < MIN_BYTES:
                    raise ValueError(f"Dosya çok küçük: {len(body)} bayt")

                digest = "sha256-" + hashlib.sha256(body).hexdigest()
                item = dict(incoming)

                # Enforce Yeliseyup presentation for newly imported entries too.
                display_name = item.get("name")
                if isinstance(display_name, str) and display_name and not display_name.startswith("Yeliseyup • "):
                    item["name"] = f"Yeliseyup • {display_name}"
                item["iconUrl"] = (
                    "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logo.png"
                )

                # Host every distributable package on Yeliseyup itself.
                # Keep author and repository metadata intact for attribution.
                identity = (
                    item.get("internalName")
                    or item.get("pluginClassName")
                    or item.get("name")
                )
                safe_name = re.sub(r"[^A-Za-z0-9._-]+", "_", str(identity or "")).strip("._-")
                if not safe_name:
                    raise ValueError("Eklenti için güvenli dosya adı üretilemedi.")
                relative_path = f"plugins/{safe_name}/{safe_name}.cs3"
                package_path = ROOT / relative_path
                package_path.parent.mkdir(parents=True, exist_ok=True)
                if not package_path.exists() or package_path.read_bytes() != body:
                    package_path.write_bytes(body)

                item["url"] = (
                    "https://raw.githubusercontent.com/yeliseyup/yeliseyup/"
                    f"builds/{relative_path}"
                )
                item["fileSize"] = len(body)
                item["fileHash"] = digest
                item.setdefault("status", 1)

                if not item.get("repositoryUrl"):
                    parts = url.split("raw.githubusercontent.com/", 1)
                    if len(parts) == 2:
                        owner_repo = "/".join(parts[1].split("/", 2)[:2])
                        item["repositoryUrl"] = (
                            "https://github.com/" + owner_repo
                        )

                index = find_existing(plugins, item)
                if index is None:
                    # Yeni eklenti ekleme — manuel onay gerekli
                    print(f"ATLANDI (yeni): {item.get('internalName')}")
                    continue
                else:
                    old = plugins[index]
                    merged = dict(old)
                    merged.update(item)

                    # Keep the repository's display branding across source syncs.
                    old_name = old.get("name", "")
                    if isinstance(old_name, str) and old_name.startswith("Yeliseyup • "):
                        merged["name"] = old_name

                    # Keep locally curated, clean descriptions in the internal catalog.
                    old_description = old.get("description", "")
                    if isinstance(old_description, str) and old_description and not re.search(r"wio|wiojelt", old_description, re.IGNORECASE):
                        merged["description"] = old_description

                    # Yeliseyup logosunu koru.
                    old_icon = old.get("iconUrl", "")
                    if "yeliseyup/yeliseyup" in str(old_icon):
                        merged["iconUrl"] = old_icon

                    if merged != old:
                        plugins[index] = merged
                        updated += 1
                        label = "GÜNCELLENDİ"
                    else:
                        unchanged += 1
                        label = "AYNI"

                status[url] = {
                    "name": item.get("name") or item.get("internalName"),
                    "source": name,
                    "available": True,
                    "fileSize": len(body),
                    "fileHash": digest
                }

            except Exception as exc:
                bad += 1
                status[url] = {
                    "name": incoming.get("name") or incoming.get("internalName"),
                    "source": name,
                    "available": False,
                    "error": str(exc)[:300]
                }
                print(f"ERİŞİLEMİYOR: {incoming.get('name', url)}")
            time.sleep(0.1)

    try:
        write_json_if_changed(MANIFEST, plugins)
        write_json_if_changed(
            STATUS_FILE,
            dict(sorted(status.items()))
        )
    except Exception as exc:
        print(f"YAZMA HATASI: {exc}")
        return 1

    print("\n========== YELISEYUP SYNC ==========")
    print(f"Önceki kayıt: {len(existing)}")
    print(f"Yeni eklenti: {added}")
    print(f"Güncellenen: {updated}")
    print(f"Değişmeyen: {unchanged}")
    print(f"Hatalı/erişilemeyen: {bad}")
    print(f"Son kayıt: {len(plugins)}")
    print("Durum raporu: .github/data/plugin-status.json")
    print("====================================")
    return 0


if __name__ == "__main__":
    sys.exit(main())
