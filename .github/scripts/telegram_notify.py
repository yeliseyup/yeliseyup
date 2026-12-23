#!/usr/bin/env python3
"""
Domain degisikliklerini Telegram'a bildirir.
Gerekli env: TELEGRAM_BOT_TOKEN, TELEGRAM_CHAT_ID (opsiyonel)
"""
import json, os, sys, urllib.request, urllib.parse

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CHANGES = os.path.join(ROOT, "domain_changes.json")

TOKEN = os.environ.get("TELEGRAM_BOT_TOKEN", "")
CHAT = os.environ.get("TELEGRAM_CHAT_ID", "")

if not TOKEN or not CHAT:
    print("TELEGRAM_BOT_TOKEN veya TELEGRAM_CHAT_ID yok, bildirim atlaniyor")
    sys.exit(0)

if not os.path.exists(CHANGES):
    print("domain_changes.json yok, degisiklik yok")
    sys.exit(0)

changes = json.load(open(CHANGES, encoding="utf-8"))
if not changes:
    print("degisiklik yok")
    sys.exit(0)

lines = ["🔔 Domain değişikliği tespit edildi:"]
for c in changes[:10]:
    lines.append(f"• {c['name']}")
if len(changes) > 10:
    lines.append(f"... ve {len(changes) - 10} tane daha")

text = "\n".join(lines)
url = f"https://api.telegram.org/bot{TOKEN}/sendMessage"
data = urllib.parse.urlencode({"chat_id": CHAT, "text": text}).encode()

try:
    with urllib.request.urlopen(urllib.request.Request(url, data=data), timeout=10) as r:
        print(f"Telegram bildirimi gonderildi: {r.status}")
except Exception as e:
    print(f"Telegram hata: {e}")
    sys.exit(0)
