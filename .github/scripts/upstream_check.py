import json, urllib.request, sys, os

UA = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0 Safari/537.36"

def fetch_json(url):
    try:
        req = urllib.request.Request(url, headers={
            "User-Agent": UA,
            "Accept": "application/json, text/plain, */*",
        })
        with urllib.request.urlopen(req, timeout=30) as r:
            return json.loads(r.read())
    except Exception as e:
        print(f"Hata: {url}: {e}")
        return None

def main():
    print("=== Upstream kontrol ===")
    
    bb = fetch_json("https://repo.bigbullapp.com/plugins.json")
    if not bb:
        print("BigBull upstream erisilemedi")
        return 1
    
    with open("plugins.json") as f:
        local = json.load(f)
    local_map = {p.get("internalName"): p for p in local if p.get("internalName")}
    
    updates = []
    for p in bb:
        name = p.get("internalName")
        ver = p.get("version", 0)
        if name and name in local_map:
            lv = local_map[name].get("version", 0)
            if ver > lv:
                updates.append((name, lv, ver, p.get("url", "")))
    
    print(f"BigBull guncellemeleri: {len(updates)}")
    for name, lv, nv, url in updates:
        print(f"  {name}: v{lv} -> v{nv}  ({url})")
    
    print("=== Wio fork kontrol ===")
    for repo in ["TurkSinema", "TurkSpor"]:
        url = f"https://raw.githubusercontent.com/Wiojelt/{repo}/main/version.txt"
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=15) as r:
                print(f"  {repo}: {r.read().decode().strip()}")
        except Exception as e:
            print(f"  {repo}: erisilemedi ({e})")
    
    return 0 if not updates else 2

if __name__ == "__main__":
    sys.exit(main())
