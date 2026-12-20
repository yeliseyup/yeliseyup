#!/usr/bin/env python3
import hashlib, json, pathlib, re, zipfile, io, sys

ROOT = pathlib.Path(".")
PLUGIN = ROOT / "HDFilmCehennemi.cs3"
MANIFEST = ROOT / "plugins.json"
EXPECTED_DEX_SHA256 = "f4c0d1e843cfff66081ebad8360514c6e1f129f9c36b0bcd63d85ef621095834"
NEW_DOMAIN = b"www.hdfilmcehennemi.is"
OLD_DOMAINS = (b"www.hdfilmcehennemi.ws", b"www.hdfilmcehennemi.nl")
if not PLUGIN.exists() or not MANIFEST.exists():
    sys.exit("Gerekli dosya yok: HDFilmCehennemi.cs3 / plugins.json")

with zipfile.ZipFile(PLUGIN, "r") as z:
    names = z.namelist()
    if "classes.dex" not in names:
        sys.exit("CS3 içinde classes.dex bulunamadı.")
    dex = z.read("classes.dex")
    meta = z.read("manifest.json").decode("utf-8") if "manifest.json" in names else ""
dex_sha = hashlib.sha256(dex).hexdigest()
print("CS3 manifest:", meta[:3000])
print("classes.dex SHA256:", dex_sha)
if dex_sha != EXPECTED_DEX_SHA256:
    sys.exit("GÜVENLİK DURDURMASI: Bu dosyanın DEX özeti daha önce verdiğin dosyayla eşleşmiyor. Dosya değiştirilmedi.")

patched = dex
counts = {}
for old in OLD_DOMAINS:
    counts[old.decode()] = patched.count(old)
    if len(old) != len(NEW_DOMAIN):
        sys.exit("Alan adı uzunlukları eşit değil; DEX güvenli biçimde yerinde yamalanamaz.")
    patched = patched.replace(old, NEW_DOMAIN)
total = sum(counts.values())
print("Bulunan eski alan adları:", counts)
if total == 0:
    sys.exit("Beklenen eski .ws/.nl alan adı DEX içinde bulunamadı. Dosya değiştirilmedi.")

# Rebuild the ZIP while preserving all other entries and metadata.
tmp = io.BytesIO()
with zipfile.ZipFile(PLUGIN, "r") as src, zipfile.ZipFile(tmp, "w") as dst:
    for info in src.infolist():
        data = patched if info.filename == "classes.dex" else src.read(info.filename)
        dst.writestr(info, data)
new_bytes = tmp.getvalue()
with zipfile.ZipFile(io.BytesIO(new_bytes), "r") as check:
    check.testzip()
    check_dex = check.read("classes.dex")
if hashlib.sha256(check_dex).hexdigest() == dex_sha:
    sys.exit("DEX değişmedi; işlem durduruldu.")
PLUGIN.write_bytes(new_bytes)

data = json.loads(MANIFEST.read_text(encoding="utf-8"))
entry = next((x for x in data if x.get("internalName") == "HDFilmCehennemi"), None)
if entry is None:
    sys.exit("plugins.json içinde HDFilmCehennemi kaydı bulunamadı.")
digest = hashlib.sha256(new_bytes).hexdigest()
entry["url"] = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/HDFilmCehennemi.cs3"
entry["fileSize"] = len(new_bytes)
entry["fileHash"] = "sha256-" + digest
entry["hash"] = digest
entry["version"] = int(entry.get("version", 0)) + 1
MANIFEST.write_text(json.dumps(data, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
print("GÜNCELLENDİ:", NEW_DOMAIN.decode(), "CS3 SHA256:", digest, "boyut:", len(new_bytes))
