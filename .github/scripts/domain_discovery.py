#!/usr/bin/env python3
"""
Basit domain discovery: plugins.json'daki mainUrl'leri toplar.
Arama motoru entegrasyonu kaldirildi (CAPTCHA, ToS, rate limit).
"""
import json
from pathlib import Path
from urllib.parse import urlparse

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
BASELINE = ROOT / ".github/data/plugin-domains.json"
REPORT = ROOT / ".github/data/domain-discovery.json"

data = json.load(open(MANIFEST, encoding="utf-8"))
domains = {}
for i in data:
    url = i.get("mainUrl", "") or i.get("url", "")
    if not url or not url.startswith("http"):
        continue
    host = urlparse(url).netloc
    if not host:
        continue
    domains.setdefault(host, []).append({
        "internalName": i.get("internalName"),
        "name": i.get("name"),
        "url": url,
    })

BASELINE.parent.mkdir(parents=True, exist_ok=True)
json.dump(domains, open(BASELINE, "w", encoding="utf-8"), ensure_ascii=False, indent=2)
json.dump({"domains": len(domains), "plugins": len(data)}, open(REPORT, "w", encoding="utf-8"), ensure_ascii=False, indent=2)
print(f"Domain sayisi: {len(domains)} | Eklenti: {len(data)}")
