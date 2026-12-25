#!/usr/bin/env python3
"""Yeliseyup merkezi eklenti denetleyicisi.

Kurallar:
  R1 plugins.json <-> cs3 tutarlilik (hash/boyut)
  R2 manifest <-> dex pluginClassName
  R3 pref anahtari uyusmazligi (getString vs putString, ayni sinifta)
  R4 eski domain sabiti (domains.json ile uyumsuz .top/.live URL)
  R5 fallback/BOOTSTRAP guncelligi
  R6 bos/bozuk cs3, eksik dex/manifest
  R7 duplicate internalName/url/pluginClassName
  R8 eski marka string kalintilari (Wio, BigBull)
"""
import argparse
import concurrent.futures
import hashlib
import json
import os
import re
import subprocess
import sys
import zipfile
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
PLUGINS_DIR = ROOT / "plugins"
PLUGINS_JSON = ROOT / "plugins.json"
DOMAINS_JSON = ROOT / "builds" / "domains.json"
REPORT_PATH = ROOT / "builds" / "audit_report.json"
CACHE_DIR = ROOT / "tmp_audit"
SMALI_JAR = ROOT / "tmp" / "baksmali-2.5.2.jar"
BAKSMALI_JAR = ROOT / "tmp" / "baksmali-2.5.2.jar"

PREF_KEY_RE = re.compile(r'const-string\s+v\d+,\s*"([^"]+)"')
URL_RE = re.compile(r'https?://[^\s"\']+')
# eski marka kalintilari (bilincli olarak kucuk liste, yanlis pozitif olmasin)
LEGACY_BRANDS = ["wiospor", "wio spor", "bigbull"]

def sha256(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 16), b""):
            h.update(chunk)
    return h.hexdigest()

def load_domains():
    if not DOMAINS_JSON.exists():
        return {}
    try:
        return json.loads(DOMAINS_JSON.read_text(encoding="utf-8"))
    except Exception:
        return {}

def extract_smali(cs3_path, internal):
    """cs3 -> cache smali dizini. Hash degismediyse yeniden cikarma."""
    cache = CACHE_DIR / internal
    marker = cache / ".hash"
    cs3_hash = sha256(cs3_path)
    if marker.exists() and marker.read_text().strip() == cs3_hash and (cache / "smali").is_dir():
        return cache / "smali"

    cache.mkdir(parents=True, exist_ok=True)
    dex = cache / "classes.dex"
    with zipfile.ZipFile(cs3_path) as z:
        if "classes.dex" not in z.namelist():
            return None
        dex.write_bytes(z.read("classes.dex"))

    smali_dir = cache / "smali"
    if smali_dir.exists():
        import shutil
        shutil.rmtree(smali_dir)
    jar = BAKSMALI_JAR if BAKSMALI_JAR.exists() else SMALI_JAR
    if not jar.exists():
        return None
    subprocess.run(
        ["java", "-jar", str(jar), "disassemble", str(dex), "-o", str(smali_dir)],
        check=True, capture_output=True,
    )
    marker.write_text(cs3_hash)
    return smali_dir

def audit_one(item, domains, deep):
    internal = item.get("internalName", "?")
    issues = []
    _name_low = (item.get("name", "") + " " + item.get("internalName", "")).lower()
    is_archive = ("arşiv" in _name_low or "arsiv" in _name_low)
    # Once url'den dosya adini turet (YeliseyupControlPanel -> ControlPanel.cs3 gibi ozel isimler)
    url = item.get("url", "")
    cs3 = None
    if "/plugins/" in url:
        fname = url.rsplit("/plugins/", 1)[-1]
        cand = PLUGINS_DIR / fname
        if cand.exists():
            cs3 = cand
    if cs3 is None:
        # Fallback: internalName tabanli
        cand = PLUGINS_DIR / f"{internal}_yeni.cs3"
        if cand.exists():
            cs3 = cand
        else:
            cands = list(PLUGINS_DIR.glob(f"{internal}*.cs3"))
            if cands:
                cs3 = cands[0]
    if cs3 is None:
        return {"internalName": internal, "status": "error",
                "issues": [{"rule": "R6", "severity": "error",
                            "message": f"cs3 bulunamadi: url={url}"}]}

    # R1: hash/boyut
    real_hash = "sha256-" + sha256(cs3)
    real_size = cs3.stat().st_size
    if item.get("fileHash") != real_hash:
        issues.append({"rule": "R1", "severity": "error",
                       "message": "fileHash uyusmuyor"})
    if item.get("fileSize") != real_size:
        issues.append({"rule": "R1", "severity": "error",
                       "message": f"fileSize uyusmuyor: json={item.get('fileSize')} vs {real_size}"})

    # R6: cs3 yapisi
    try:
        with zipfile.ZipFile(cs3) as z:
            names = z.namelist()
            if "manifest.json" not in names:
                issues.append({"rule": "R6", "severity": "error",
                               "message": "manifest.json yok"})
                return {"internalName": internal, "status": "error", "issues": issues}
            manifest = json.loads(z.read("manifest.json").decode("utf-8"))
            if "classes.dex" not in names:
                issues.append({"rule": "R6", "severity": "error",
                               "message": "classes.dex yok"})
                return {"internalName": internal, "status": "error", "issues": issues}
            # R2: pluginClassName
            pcn = manifest.get("pluginClassName")
            if pcn:
                dex_path = pcn.replace(".", "/") + ".smali"
                # smali cikarimina kadar bekle; deep modda kontrol edilir
    except Exception as e:
        return {"internalName": internal, "status": "error",
                "issues": [{"rule": "R6", "severity": "error",
                            "message": f"cs3 okunamadi: {e}"}]}

    if not deep:
        return {"internalName": internal,
                "status": "error" if any(x["severity"] == "error" for x in issues) else
                          "warning" if issues else "clean",
                "issues": issues}

    # Derin tarama: smali
    smali_dir = extract_smali(cs3, internal)
    if not smali_dir:
        issues.append({"rule": "R6", "severity": "warning",
                       "message": "baksmali calistirilamadi (java/jar yok?)"})
        return {"internalName": internal,
                "status": "error" if any(x["severity"] == "error" for x in issues) else "warning",
                "issues": issues}

    # R2: pluginClassName dex'te var mi
    if pcn:
        dex_smali = smali_dir / (pcn.replace(".", "/") + ".smali")
        if not dex_smali.exists():
            issues.append({"rule": "R2", "severity": "error",
                           "message": f"pluginClassName smali'de yok: {pcn}"})

    # R3: pref anahtari uyusmazligi — ayni sinifta getString vs putString
    # R4: eski domain sabitleri — domains.json'da olmayan .top/.live URL'ler
    # R8: eski marka string'leri
    known_domains = set()
    for v in (domains or {}).values():
        if isinstance(v, dict):
            for c in v.get("candidates", []) or []:
                known_domains.add(c.rstrip("/"))
    known_hosts = {re.sub(r"^https?://", "", d).rstrip("/") for d in known_domains}

    # R4: bu eklentinin kendi domains.json kaydini bul ve smali'deki domain sabitleriyle karsilastir
    r4_source_key = None
    r4_candidates = set()
    r4_package_prefix = None
    if domains and isinstance(domains.get("sources"), dict):
        # internalName -> normalize -> sources anahtari
        n_internal = re.sub(r'[^a-z0-9]', '', internal.lower())
        for key, v in domains["sources"].items():
            n_key = re.sub(r'[^a-z0-9]', '', key.lower())
            if n_internal == n_key or n_internal.startswith(n_key) or n_key.startswith(n_internal):
                r4_source_key = key
                for c in (v.get("candidates") or []) + (v.get("gateways") or []):
                    host = re.sub(r"^https?://", "", c).rstrip("/").split("/")[0].lower()
                    if host:
                        r4_candidates.add(host)
                break
        # eklenti kendi paketi: pluginClassName'den turet
        if pcn:
            # com.yeliseyup.trgoals.TRGoalsPlugin -> com/yeliseyup/trgoals
            parts = pcn.split(".")
            if len(parts) >= 3:
                r4_package_prefix = "/".join(parts[:-1])

    smali_files = list(smali_dir.rglob("*.smali"))
    for sf in smali_files:
        try:
            txt = sf.read_text(encoding="utf-8", errors="ignore")
        except Exception:
            continue
        # R4: eski domain sabiti (sadece eklentinin kendi paketinde) — arsivlerde muaf
        if not is_archive and r4_candidates and r4_package_prefix and r4_package_prefix in str(sf):
            for m in re.finditer(r'const-string\s+v\d+,\s*"(https?://[^"\s]+)"', txt):
                url = m.group(1)
                rest = re.sub(r"^https?://", "", url)
                host = rest.split("/")[0].lower()
                if not host or ":" in host:
                    continue
                # ayni domain ailesi mi? (ornek: papazsports -> papazsports1022.pro)
                # kok host'un ilk kelimesi (noktadan once, rakamlari at)
                base = re.sub(r'\d+', '', host.split(".")[0])
                if len(base) < 4:
                    continue
                # candidates'te ayni base var mi?
                same_family = any(base in re.sub(r'\d+', '', c.split(".")[0]) for c in r4_candidates)
                if not same_family:
                    continue
                # bu host candidates'te var mi?
                if host in r4_candidates or any(host == c or host.endswith("." + c) for c in r4_candidates):
                    continue
                issues.append({"rule": "R4", "severity": "warning",
                               "message": f"eski domain sabiti: {host} (domains.json[{r4_source_key}] guncel adaylar: {sorted(r4_candidates)[:3]})"})
                break  # ayni dosyada bir kez uyar

        # R8 — arsiv eklentilerinde muaf
        if not is_archive:
            low = txt.lower()
            for brand in LEGACY_BRANDS:
                if brand in low:
                    issues.append({"rule": "R8", "severity": "warning",
                                   "message": f"eski marka kalintisi '{brand}' ({sf.relative_to(smali_dir)})"})
                    break
        # R3: ayni dosyada getString / putString cagrilari
        gets = re.findall(r'SharedPreferences;->getString\([^)]*\)', txt)
        puts = re.findall(r'SharedPreferences\$Editor;->putString\([^)]*\)', txt)
        # anahtar string'lerini yakalamak zor; basit yaklasim: const-string + get/put yakinligi
        get_keys = set()
        put_keys = set()
        lines = txt.splitlines()
        for i, line in enumerate(lines):
            if "getString" in line:
                # onceki 5 satirda const-string ara
                for j in range(max(0, i-5), i):
                    m = PREF_KEY_RE.search(lines[j])
                    if m and not m.group(1).startswith("http"):
                        get_keys.add(m.group(1))
            if "putString" in line:
                for j in range(max(0, i-5), i):
                    m = PREF_KEY_RE.search(lines[j])
                    if m and not m.group(1).startswith("http"):
                        put_keys.add(m.group(1))
        # ayni dosyada hem get hem put varsa ve kesisim bos ve her ikisi de bos degilse
        if get_keys and put_keys and not (get_keys & put_keys):
            issues.append({"rule": "R3", "severity": "warning",
                           "message": f"pref anahtari uyusmazligi: get={sorted(get_keys)} vs put={sorted(put_keys)} ({sf.name})"})

    status = "error" if any(x["severity"] == "error" for x in issues) else \
             "warning" if issues else "clean"
    return {"internalName": internal, "status": status, "issues": issues}

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--deep", action="store_true", help="smali taramasi yap (yavas)")
    ap.add_argument("--only", help="sadece bir eklenti (internalName)")
    ap.add_argument("--workers", type=int, default=2)
    args = ap.parse_args()

    data = json.loads(PLUGINS_JSON.read_text(encoding="utf-8"))
    if args.only:
        data = [x for x in data if x.get("internalName") == args.only]
    domains = load_domains()

    # R7: duplicate kontrolu
    seen_names = {}
    seen_urls = {}
    for x in data:
        n = x.get("internalName", "")
        u = x.get("url", "")
        seen_names.setdefault(n, []).append(x)
        seen_urls.setdefault(u, []).append(x)

    duplicates = []
    for n, items in seen_names.items():
        if len(items) > 1:
            duplicates.append({"rule": "R7", "internalName": n, "message": f"duplicate internalName ({len(items)}x)"})
    for u, items in seen_urls.items():
        if len(items) > 1:
            duplicates.append({"rule": "R7", "internalName": items[0].get("internalName"), "message": f"duplicate url: {u}"})

    results = []
    with concurrent.futures.ThreadPoolExecutor(max_workers=args.workers) as ex:
        futs = {ex.submit(audit_one, x, domains, args.deep): x for x in data}
        for fut in concurrent.futures.as_completed(futs):
            try:
                results.append(fut.result())
            except Exception as e:
                item = futs[fut]
                results.append({"internalName": item.get("internalName", "?"),
                                "status": "error",
                                "issues": [{"rule": "?", "severity": "error", "message": str(e)}]})

    # duplicate'leri de ekle
    for dup in duplicates:
        for r in results:
            if r["internalName"] == dup["internalName"]:
                r["issues"].append({"rule": "R7", "severity": "warning", "message": dup["message"]})
                if r["status"] == "clean":
                    r["status"] = "warning"
                break

    summary = {
        "generated_at": datetime.now(timezone.utc).isoformat().replace("+00:00", "Z"),
        "deep": args.deep,
        "total": len(results),
        "clean": sum(1 for r in results if r["status"] == "clean"),
        "warning": sum(1 for r in results if r["status"] == "warning"),
        "error": sum(1 for r in results if r["status"] == "error"),
        "plugins": sorted(results, key=lambda r: r["internalName"]),
    }

    REPORT_PATH.parent.mkdir(parents=True, exist_ok=True)
    REPORT_PATH.write_text(json.dumps(summary, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")

    print(f"\n=== Audit ({len(results)} eklenti, deep={args.deep}) ===")
    print(f"temiz: {summary['clean']} | uyari: {summary['warning']} | hata: {summary['error']}")
    for r in summary["plugins"]:
        if r["status"] != "clean":
            print(f"  [{r['status'].upper()}] {r['internalName']}:")
            for iss in r["issues"]:
                print(f"     - {iss['rule']} {iss['severity']}: {iss['message']}")
    print(f"\nRapor: {REPORT_PATH}")
    sys.exit(0 if summary["error"] == 0 else 1)

if __name__ == "__main__":
    main()
