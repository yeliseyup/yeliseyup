#!/usr/bin/env python3
"""
Ek kalite kontrolleri:
- mainUrl HTTP testi
- Duplicate internalName
- Boyut kontrolu
"""
import json, os, sys, urllib.request, urllib.error

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PLUGINS_JSON = os.path.join(ROOT, "plugins.json")
data = json.load(open(PLUGINS_JSON, encoding="utf-8"))

errors = []
warnings = []

print(f"=== 5) mainUrl HTTP testi ===")
for i in data:
    url = i.get("mainUrl", "")
    if not url or not url.startswith("http"):
        continue
    try:
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
        with urllib.request.urlopen(req, timeout=5) as r:
            if r.status != 200:
                warnings.append(f"[{i.get('internalName')}] mainUrl HTTP {r.status}: {url}")
    except Exception as e:
        warnings.append(f"[{i.get('internalName')}] mainUrl hata: {str(e)[:80]}")

print(f"\n=== 6) Duplicate internalName ===")
seen = {}
for i in data:
    n = i.get("internalName", "")
    if n in seen:
        errors.append(f"Duplicate internalName: {n}")
    seen[n] = True

print(f"\n=== 7) Boyut kontrolu ===")
for i in data:
    url = i.get("url", "")
    if "/builds/" not in url:
        continue
    rel = url.split("/builds/", 1)[1]
    path = os.path.join(ROOT, rel)
    if not os.path.exists(path):
        continue
    size = os.path.getsize(path)
    if size < 5000:
        warnings.append(f"[{i.get('internalName')}] .cs3 cok kucuk: {size} byte")
    if size > 10 * 1024 * 1024:
        warnings.append(f"[{i.get('internalName')}] .cs3 cok buyuk: {size} byte")

print(f"\n{'='*50}")
print(f"SONUC: {len(errors)} hata, {len(warnings)} uyari")
print(f"{'='*50}")
if warnings:
    print("\nUYARILAR:")
    for w in warnings[:20]:
        print(f"  - {w}")
if errors:
    print("\nHATALAR:")
    for e in errors:
        print(f"  - {e}")
    sys.exit(1)
sys.exit(0)
