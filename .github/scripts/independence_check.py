#!/usr/bin/env python3
"""Validate that Yeliseyup distributes and synchronizes only its own hosted catalog."""
import hashlib
import json
import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
BASE = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/"
LOGO = BASE + "logo.png"


def fail(message):
    print("INDEPENDENCE CHECK FAILED:", message)
    return 1


def main():
    try:
        catalog = json.loads((ROOT / "plugins.json").read_text(encoding="utf-8"))
        sources = json.loads((ROOT / "sources.json").read_text(encoding="utf-8"))
        repo = json.loads((ROOT / "repo.json").read_text(encoding="utf-8"))
    except Exception as exc:
        return fail(f"JSON okunamadı: {exc}")

    expected_manifest = BASE + "plugins.json"
    if sources != [{"name": "Yeliseyup Internal Catalog", "manifest": expected_manifest}]:
        return fail("sources.json yalnızca Yeliseyup iç manifestini kullanmalı.")
    if repo.get("name") != "Yeliseyup":
        return fail("repo.json depo adı Yeliseyup değil.")
    if repo.get("iconUrl") != LOGO:
        return fail("repo.json logo adresi Yeliseyup deposuna ait değil.")
    if repo.get("pluginLists") != [expected_manifest]:
        return fail("repo.json yalnızca Yeliseyup plugins.json dosyasını göstermeli.")
    if not isinstance(catalog, list) or not catalog:
        return fail("plugins.json boş veya liste değil.")

    errors = []
    checked = 0
    for item in catalog:
        if not isinstance(item, dict):
            errors.append("Geçersiz katalog kaydı")
            continue
        name = item.get("internalName") or item.get("name") or "unknown"
        url = item.get("url", "")
        icon = item.get("iconUrl", "")
        if not isinstance(url, str) or not url.startswith(BASE + "plugins/") or not url.endswith(".cs3"):
            errors.append(f"{name}: paket URL'si Yeliseyup dışına çıkıyor: {url}")
            continue
        if icon != LOGO:
            errors.append(f"{name}: simge Yeliseyup logosu değil")
        relative = url[len(BASE):]
        path = ROOT / relative
        if not path.is_file():
            errors.append(f"{name}: yerel paket dosyası eksik: {relative}")
            continue
        body = path.read_bytes()
        if item.get("fileSize") != len(body):
            errors.append(f"{name}: fileSize uyuşmuyor")
        digest = "sha256-" + hashlib.sha256(body).hexdigest()
        if item.get("fileHash") != digest:
            errors.append(f"{name}: fileHash uyuşmuyor")
        try:
            with zipfile.ZipFile(path) as archive:
                bad = archive.testzip()
                if bad:
                    errors.append(f"{name}: bozuk ZIP girdisi {bad}")
                if "manifest.json" not in archive.namelist():
                    errors.append(f"{name}: CloudStream manifest.json eksik")
        except Exception as exc:
            errors.append(f"{name}: paket ZIP olarak okunamıyor: {exc}")
        checked += 1

    if errors:
        for error in errors[:50]:
            print("ERROR:", error)
        return fail(f"{len(errors)} hata bulundu; {checked}/{len(catalog)} paket incelendi.")

    print(f"YELISEYUP INDEPENDENCE CHECK: OK")
    print(f"Internal packages: {checked}")
    print("Repository manifest, package URLs, icons, sizes, hashes and ZIP integrity verified.")
    print("Attribution metadata (authors/repositoryUrl) is retained as provenance.")
    return 0


if __name__ == "__main__":
    sys.exit(main())
