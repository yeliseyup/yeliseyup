#!/usr/bin/env python3
"""
Domain degisikliklerini izler ve domains_history.json'a yazar.
"""
import json, os, sys, urllib.request, time

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SOURCES = os.path.join(ROOT, "sources.json")
HISTORY = os.path.join(ROOT, "domains_history.json")

def fetch(url, timeout=10):
    try:
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
        with urllib.request.urlopen(req, timeout=timeout) as r:
            return r.read().decode("utf-8", errors="ignore")
    except Exception as e:
        return None

def main():
    if not os.path.exists(SOURCES):
        print("sources.json yok")
        sys.exit(1)

    sources = json.load(open(SOURCES, encoding="utf-8"))
    history = {}
    if os.path.exists(HISTORY):
        history = json.load(open(HISTORY, encoding="utf-8"))

    changes = []
    now = time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime())

    for src in sources:
        url = src.get("url", "") or src.get("manifest", "")
        name = src.get("name", url)
        if not url:
            continue
        content = fetch(url)
        if content is None:
            print(f"FETCH FAIL: {name}")
            continue
        import hashlib
        h = hashlib.sha256(content.encode("utf-8")).hexdigest()[:16]
        old = history.get(name, {})
        if old.get("hash") != h:
            changes.append({"name": name, "old_hash": old.get("hash"), "new_hash": h})
            print(f"CHANGED: {name} ({old.get('hash')} -> {h})")
        history[name] = {
            "url": url,
            "hash": h,
            "last_checked": now,
            "last_changed": now if old.get("hash") != h else old.get("last_changed", now),
        }

    json.dump(history, open(HISTORY, "w", encoding="utf-8"), ensure_ascii=False, indent=2)
    print(f"Toplam {len(history)} kaynak, {len(changes)} degisiklik")

    # Degisiklik varsa Telegram bildirimi icin dosyaya yaz
    if changes:
        json.dump(changes, open(os.path.join(ROOT, "domain_changes.json"), "w", encoding="utf-8"), ensure_ascii=False, indent=2)
    else:
        if os.path.exists(os.path.join(ROOT, "domain_changes.json")):
            os.remove(os.path.join(ROOT, "domain_changes.json"))

    sys.exit(0)

if __name__ == "__main__":
    main()
