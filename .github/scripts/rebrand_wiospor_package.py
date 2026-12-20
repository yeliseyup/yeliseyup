#!/usr/bin/env python3
"""Apply Yeliseyup's safe, idempotent presentation metadata to the sports package.

This intentionally does not rewrite DEX class names: changing bytecode identifiers
without the complete build sources can break the CloudStream plugin.
"""
import hashlib
import io
import json
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
PACKAGE = ROOT / "plugins/WioSpor/WioSpor.cs3"
CATALOG = ROOT / "plugins.json"


def main():
    original = PACKAGE.read_bytes()
    output = io.BytesIO()
    changed = False
    with zipfile.ZipFile(io.BytesIO(original), "r") as src, zipfile.ZipFile(output, "w", zipfile.ZIP_DEFLATED) as dst:
        names = src.namelist()
        if "manifest.json" not in names or "classes.dex" not in names:
            raise SystemExit("CloudStream paketi beklenen manifest.json/classes.dex girdilerini içermiyor.")
        for info in src.infolist():
            body = src.read(info.filename)
            if info.filename == "manifest.json":
                meta = json.loads(body.decode("utf-8"))
                if meta.get("name") != "Yeliseyup":
                    meta["name"] = "Yeliseyup"
                    changed = True
                body = json.dumps(meta, ensure_ascii=False, separators=(",", ":")).encode("utf-8")
            dst.writestr(info, body)

    rebuilt = output.getvalue()
    if changed or rebuilt != original:
        PACKAGE.write_bytes(rebuilt)

    catalog = json.loads(CATALOG.read_text(encoding="utf-8"))
    matches = [p for p in catalog if p.get("internalName") == "WioSpor"]
    if len(matches) != 1:
        raise SystemExit(f"plugins.json içinde WioSpor kaydı tekil değil: {len(matches)}")
    item = matches[0]
    item["name"] = "Yeliseyup • Spor Merkezi"
    item["description"] = "Yeliseyup Spor Merkezi · Canlı spor ve TV kanalları."
    item["fileSize"] = PACKAGE.stat().st_size
    item["fileHash"] = "sha256-" + hashlib.sha256(PACKAGE.read_bytes()).hexdigest()
    CATALOG.write_text(json.dumps(catalog, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print("Sports package metadata is Yeliseyup-branded and idempotent.")
    print(f"Package bytes: {item['fileSize']}")
    print(f"Package SHA-256: {item['fileHash']}")
    print("Note: compiled plugin class identifiers remain unchanged until a full source rebuild is available.")


if __name__ == "__main__":
    main()
