#!/usr/bin/env python3
"""
Eklenti saglik kontrolu:
- plugins.json'daki her eklentinin mainUrl'ini HTTP GET ile test eder
- Kirik URL'leri raporlar
- Sonucu health_report.json'a yazar
"""
import json, os, sys, urllib.request, urllib.error, concurrent.futures, time

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PLUGINS_JSON = os.path.join(ROOT, "plugins.json")
REPORT = os.path.join(ROOT, "health_report.json")
TIMEOUT = 10

def check(url):
    try:
        req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
        with urllib.request.urlopen(req, timeout=TIMEOUT) as r:
            return r.status, r.geturl()
    except urllib.error.HTTPError as e:
        return e.code, url
    except Exception as e:
        return 0, str(e)

def main():
    if not os.path.exists(PLUGINS_JSON):
        print("plugins.json yok")
        sys.exit(1)

    data = json.load(open(PLUGINS_JSON, encoding="utf-8"))
    results = []
    print(f"Toplam {len(data)} eklenti kontrol ediliyor...")

    def check_one(i):
        url = i.get("url", "")
        if not url.startswith("http"):
            return {"internalName": i.get("internalName"), "url": url, "status": -1, "error": "gecersiz url"}
        status, info = check(url)
        return {
            "internalName": i.get("internalName"),
            "name": i.get("name"),
            "url": url,
            "status": status,
            "info": str(info)[:200],
        }

    with concurrent.futures.ThreadPoolExecutor(max_workers=20) as ex:
        results = list(ex.map(check_one, data))

    broken = [r for r in results if r["status"] != 200]
    ok = len(results) - len(broken)

    report = {
        "checked_at": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime()),
        "total": len(results),
        "ok": ok,
        "broken": len(broken),
        "broken_list": broken,
    }
    json.dump(report, open(REPORT, "w", encoding="utf-8"), ensure_ascii=False, indent=2)

    print(f"OK: {ok} / {len(results)}")
    print(f"KIRIK: {len(broken)}")
    for b in broken[:20]:
        print(f"  - {b['internalName']}: {b['status']} ({b['info']})")

    # Kırık varsa exit 1 (CI fail)
    sys.exit(0 if len(broken) == 0 else 1)

if __name__ == "__main__":
    main()
