#!/usr/bin/env python3
"""Rebrand the existing WioSpor CloudStream package without changing class identities."""
import hashlib
import io
import json
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
PACKAGE = ROOT / "plugins/WioSpor/WioSpor.cs3"
CATALOG = ROOT / "plugins.json"
OLD = b"WioSpor"
NEW = b"Yeliseyup"
OLD_HEADER = b"WIO"
NEW_HEADER = b"YELISEYUP"


def patch_class(data: bytes):
    if data[:4] != b"\xca\xfe\xba\xbe":
        return data, 0
    count = int.from_bytes(data[8:10], "big")
    out = bytearray(data[:10])
    pos = 10
    changed = 0
    i = 1
    while i < count:
        tag = data[pos]
        out.append(tag)
        pos += 1
        if tag == 1:
            size = int.from_bytes(data[pos:pos+2], "big")
            pos += 2
            raw = data[pos:pos+size]
            pos += size
            replacement = raw
            if raw == OLD:
                replacement = NEW
            elif raw == OLD_HEADER:
                replacement = NEW_HEADER
            if replacement != raw:
                changed += 1
            out.extend(len(replacement).to_bytes(2, "big"))
            out.extend(replacement)
        elif tag in (3, 4):
            out.extend(data[pos:pos+4]); pos += 4
        elif tag in (5, 6):
            out.extend(data[pos:pos+8]); pos += 8
            i += 1
        elif tag in (7, 8, 16, 19, 20):
            out.extend(data[pos:pos+2]); pos += 2
        elif tag in (9, 10, 11, 12, 17, 18):
            out.extend(data[pos:pos+4]); pos += 4
        elif tag == 15:
            out.extend(data[pos:pos+3]); pos += 3
        else:
            raise RuntimeError(f"Unknown class constant-pool tag {tag}")
        i += 1
    out.extend(data[pos:])
    return bytes(out), changed


def patch_jar(blob: bytes):
    source = zipfile.ZipFile(io.BytesIO(blob), "r")
    target = io.BytesIO()
    total = 0
    with source, zipfile.ZipFile(target, "w", zipfile.ZIP_DEFLATED) as dest:
        for info in source.infolist():
            body = source.read(info.filename)
            if info.filename.endswith(".class"):
                body, n = patch_class(body)
                total += n
            dest.writestr(info, body)
    return target.getvalue(), total


def main():
    original = PACKAGE.read_bytes()
    output = io.BytesIO()
    total = 0
    with zipfile.ZipFile(io.BytesIO(original), "r") as src, zipfile.ZipFile(output, "w", zipfile.ZIP_DEFLATED) as dst:
        for info in src.infolist():
            body = src.read(info.filename)
            if info.filename.endswith(".jar"):
                body, n = patch_jar(body)
                total += n
            elif info.filename.endswith((".json", ".txt", ".xml", ".properties")):
                body = body.replace(OLD, NEW).replace(OLD_HEADER, NEW_HEADER)
            dst.writestr(info, body)

    if total < 1:
        raise SystemExit("Paket içinde değiştirilecek WioSpor sınıf metni bulunamadı; paket değiştirilmedi.")
    PACKAGE.write_bytes(output.getvalue())

    catalog = json.loads(CATALOG.read_text(encoding="utf-8"))
    matches = [p for p in catalog if p.get("internalName") == "WioSpor"]
    if len(matches) != 1:
        raise SystemExit(f"plugins.json içinde WioSpor kaydı tekil değil: {len(matches)}")
    item = matches[0]
    item["name"] = "Yeliseyup • Spor Merkezi"
    item["description"] = "Yeliseyup Spor · Tek eklenti ile canlı spor ve TV kanalları."
    item["fileSize"] = PACKAGE.stat().st_size
    item["fileHash"] = "sha256-" + hashlib.sha256(PACKAGE.read_bytes()).hexdigest()
    CATALOG.write_text(json.dumps(catalog, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    print(f"Patched class string constants: {total}")
    print(f"Package bytes: {PACKAGE.stat().st_size}")
    print(f"Package SHA-256: {item['fileHash']}")


if __name__ == "__main__":
    main()
