#!/usr/bin/env python3
"""Safely update the HDFilmCehennemi package domain in its DEX and manifest."""
import hashlib, json, pathlib, zipfile, io, sys

ROOT = pathlib.Path(".")
PLUGIN = ROOT / "plugins/HDFilmCehennemi/HDFilmCehennemi.cs3"
MANIFEST = ROOT / "plugins.json"
NEW_DOMAIN = b"www.hdfilmcehennemi.is"
OLD_DOMAINS = (b"www.hdfilmcehennemi.ws", b"www.hdfilmcehennemi.nl")

if not PLUGIN.exists() or not MANIFEST.exists():
    sys.exit("Gerekli dosya yok: HDFilmCehennemi paketi / plugins.json")

try:
    with zipfile.ZipFile(PLUGIN, "r") as z:
        if "classes.dex" not in z.namelist():
            sys.exit("CS3 içinde classes.dex bulunamadı.")
        dex = z.read("classes.dex")
except (zipfile.BadZipFile, OSError) as exc:
    sys.exit(f"CS3 paketi okunamadı: {exc}")

dex_sha_before = hashlib.sha256(dex).hexdigest()
patched = dex
counts = {}
for old in OLD_DOMAINS:
    counts[old.decode("ascii")] = patched.count(old)
    if len(old) != len(NEW_DOMAIN):
        sys.exit("Alan adı uzunlukları eşit değil; güvenli yerinde yama yapılamaz.")
    patched = patched.replace(old, NEW_DOMAIN)

total = sum(counts.values())
print("Önceki DEX SHA256:", dex_sha_before)
print("Bulunan eski alan adları:", counts)
if total == 0:
    sys.exit("DEX içinde .ws veya .nl alan adı bulunamadı; dosyalar değiştirilmedi.")

tmp = io.BytesIO()
with zipfile.ZipFile(PLUGIN, "r") as src, zipfile.ZipFile(tmp, "w") as dst:
    for info in src.infolist():
        data = patched if info.filename == "classes.dex" else src.read(info.filename)
        dst.writestr(info, data)
new_bytes = tmp.getvalue()
try:
    with zipfile.ZipFile(io.BytesIO(new_bytes), "r") as check:
        if check.testzip() is not None or check.read("classes.dex") != patched:
            sys.exit("Yama sonrası CS3 doğrulaması başarısız.")
except zipfile.BadZipFile:
    sys.exit("Yama sonrası CS3 ZIP doğrulaması başarısız.")

data = json.loads(MANIFEST.read_text(encoding="utf-8"))
entry = next((x for x in data if x.get("internalName") == "HDFilmCehennemi"), None)
if entry is None:
    sys.exit("plugins.json içinde HDFilmCehennemi kaydı bulunamadı.")

digest = hashlib.sha256(new_bytes).hexdigest()
PLUGIN.write_bytes(new_bytes)
entry["url"] = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmCehennemi/HDFilmCehennemi.cs3"
entry["fileSize"] = len(new_bytes)
entry["fileHash"] = "sha256-" + digest
entry["hash"] = digest
entry["version"] = int(entry.get("version", 0)) + 1
MANIFEST.write_text(json.dumps(data, ensure_ascii=False, indent=2) + "\\n", encoding="utf-8")
print("GÜNCELLENDİ:", NEW_DOMAIN.decode("ascii"), "CS3 SHA256:", digest, "boyut:", len(new_bytes))
