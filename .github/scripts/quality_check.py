#!/usr/bin/env python3
import json, hashlib, os, sys, zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PLUGINS_JSON = os.path.join(ROOT, "plugins.json")

errors = []
warnings = []

def err(msg):
    errors.append(msg)
    print(f"ERROR: {msg}")

def warn(msg):
    warnings.append(msg)
    print(f"WARN:  {msg}")

if not os.path.exists(PLUGINS_JSON):
    err("plugins.json bulunamadi")
    sys.exit(1)

try:
    data = json.load(open(PLUGINS_JSON, encoding="utf-8"))
except Exception as e:
    err(f"plugins.json parse edilemedi: {e}")
    sys.exit(1)

print(f"\n=== 1) plugins.json vs .cs3 tutarlilik ({len(data)} kayit) ===")
for i in data:
    internal = i.get("internalName", "?")
    url = i.get("url", "")
    if "/builds/" not in url:
        continue
    rel = url.split("/builds/", 1)[1]
    path = os.path.join(ROOT, rel)
    if not os.path.exists(path):
        err(f"[{internal}] dosya yok: {rel}")
        continue
    real_hash = "sha256-" + hashlib.sha256(open(path, "rb").read()).hexdigest()
    real_size = os.path.getsize(path)
    if i.get("fileHash") != real_hash:
        err(f"[{internal}] hash uyusmuyor: json={i.get('fileHash','')[:24]} vs gercek={real_hash[:24]}")
    if i.get("fileSize") != real_size:
        err(f"[{internal}] boyut uyusmuyor: json={i.get('fileSize')} vs gercek={real_size}")
    try:
        with zipfile.ZipFile(path) as z:
            if "manifest.json" not in z.namelist():
                err(f"[{internal}] manifest.json yok")
                continue
            m = json.loads(z.read("manifest.json").decode("utf-8"))
            for field in ["name", "version", "pluginClassName"]:
                if field not in m:
                    err(f"[{internal}] manifest'te '{field}' eksik")
            if m.get("name") != i.get("name"):
                warn(f"[{internal}] manifest name='{m.get('name')}' != json name='{i.get('name')}'")
            if m.get("version") != i.get("version"):
                warn(f"[{internal}] manifest version={m.get('version')} != json version={i.get('version')}")
    except Exception as e:
        err(f"[{internal}] manifest okunamadi: {e}")

print(f"\n=== 2) Duplicate isim kontrolu ===")
names = {}
for i in data:
    n = i.get("name", "")
    names.setdefault(n, []).append(i.get("internalName", "?"))
for n, internals in names.items():
    if len(internals) > 1:
        warn(f"Duplicate isim: '{n}' -> {internals}")

print(f"\n=== 3) Wio/BigBull gorunen string taramasi ===")
bad_strings = ["wiolandcs3", "kreosus.com/wiojelt", "Eklenti ücretsiz kalacak", "Telegram kanalına katıl", "TOPLULUK OYLAMASI"]
for i in data:
    url = i.get("url", "")
    if "/builds/" not in url:
        continue
    rel = url.split("/builds/", 1)[1]
    path = os.path.join(ROOT, rel)
    if not os.path.exists(path):
        continue
    try:
        with zipfile.ZipFile(path) as z:
            dex = z.read("classes.dex") if "classes.dex" in z.namelist() else b""
            dex_str = dex.decode("utf-8", errors="ignore")
            # Sadece dialog çağrısı varsa uyar (ölü string'ler zararsız)
            has_call = ("SupportNotice;->showDialog" in dex_str or "WioPollNotice;->showIfDue" in dex_str)
            if has_call:
                for bs in bad_strings:
                    if bs in dex_str:
                        warn(f"[{i.get('internalName')}] aktif dialogda '{bs}' string'i var")
    except Exception:
        pass

print(f"\n=== 4) Bos/bozuk .cs3 kontrolu ===")
for i in data:
    url = i.get("url", "")
    if "/builds/" not in url:
        continue
    rel = url.split("/builds/", 1)[1]
    path = os.path.join(ROOT, rel)
    if not os.path.exists(path):
        continue
    size = os.path.getsize(path)
    if size < 1000:
        err(f"[{i.get('internalName')}] .cs3 cok kucuk: {size} byte")

print(f"\n{'='*50}")
print(f"SONUC: {len(errors)} hata, {len(warnings)} uyari")
print(f"{'='*50}")
if errors:
    print("\nHATALAR:")
    for e in errors:
        print(f"  - {e}")
if warnings:
    print("\nUYARILAR:")
    for w in warnings:
        print(f"  - {w}")
if errors:
    sys.exit(1)
sys.exit(0)
