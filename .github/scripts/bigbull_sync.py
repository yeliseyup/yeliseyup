import hashlib
import json
import os
import re
import shutil
import subprocess
import tempfile
import urllib.parse
import urllib.request
import zipfile

PREFIX = "Yeliseyup | "
REPO_RAW = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds"

EXCLUDE_LIST = [
    'StarTV', 'ShowTV', 'KanalD', 'TV8', 'NowTV', 'Izle7', 'TRT1',
    'TV100', 'BeyazTV', 'HaberTürk', 'CNNTurk', 'HaberGlobal', 'BloombergHT',
    'AnimeciX', 'SonAnime', 'TLC', 'TV2', 'YesilCamTv', 'PuhuTV',
    'PowerSinema', 'SinemaCX', 'BelgeselX', 'CizgiSite', 'Sinefy', 'SezonlukFilm',
]
EXCLUDE_LOWER = {n.lower() for n in EXCLUDE_LIST}

SMALI_DIR = os.path.expanduser("~/smali_tools")
BAKSMALI = os.path.join(SMALI_DIR, "baksmali.jar")
SMALI = os.path.join(SMALI_DIR, "smali.jar")


def _dex_already_patched(cs3_path):
    try:
        with zipfile.ZipFile(cs3_path) as z:
            if "classes.dex" not in z.namelist():
                return True
            return b"Yeliseyup | " in z.read("classes.dex")
    except Exception:
        return True


def _patch_cs3_manifest(cs3_path, prefix=PREFIX):
    tmpdir = tempfile.mkdtemp()
    new_path = cs3_path + ".tmp"
    changed = False
    try:
        with zipfile.ZipFile(cs3_path, "r") as zin:
            zin.extractall(tmpdir)
        mp = os.path.join(tmpdir, "manifest.json")
        if os.path.exists(mp):
            with open(mp, "r", encoding="utf-8") as mf:
                m = json.load(mf)
            n = m.get("name", "")
            m_changed = False
            if n and not n.startswith(prefix):
                m["name"] = prefix + n
                m_changed = True
            if m.get("authors") != ["Yeliseyup", "t.me/root56k"]:
                m["authors"] = ["Yeliseyup", "t.me/root56k"]
                m_changed = True
            if m_changed:
                with open(mp, "w", encoding="utf-8") as mf:
                    json.dump(m, mf, ensure_ascii=False, indent=2)
                changed = True
        with zipfile.ZipFile(new_path, "w", zipfile.ZIP_DEFLATED) as zout:
            for root, dirs, files in os.walk(tmpdir):
                for fn in files:
                    full = os.path.join(root, fn)
                    rel = os.path.relpath(full, tmpdir)
                    zout.write(full, rel)
        if changed:
            os.replace(new_path, cs3_path)
            return True
        os.remove(new_path)
        return False
    finally:
        shutil.rmtree(tmpdir, ignore_errors=True)


def _patch_cs3_dex(cs3_path, prefix=PREFIX):
    if not os.path.exists(BAKSMALI) or not os.path.exists(SMALI):
        print("  UYARI: smali/baksmali yok, dex yamalanamadi")
        return False

    work = tempfile.mkdtemp()
    try:
        with zipfile.ZipFile(cs3_path, "r") as zin:
            names = zin.namelist()
            if "classes.dex" not in names:
                return False
            dex_bytes = zin.read("classes.dex")
            other = {n: zin.read(n) for n in names if n != "classes.dex"}

        dex_path = os.path.join(work, "classes.dex")
        open(dex_path, "wb").write(dex_bytes)
        smali_dir = os.path.join(work, "smali")
        r = subprocess.run(["java", "-jar", BAKSMALI, "d", dex_path, "-o", smali_dir],
                           capture_output=True, text=True)
        if r.returncode != 0:
            return False

        changed_any = False
        for dp, _, fns in os.walk(smali_dir):
            for fn in fns:
                if not fn.endswith(".smali") or "Provider" not in fn:
                    continue
                sf = os.path.join(dp, fn)
                lines = open(sf, encoding="utf-8", errors="ignore").read().splitlines(keepends=True)
                new_lines = list(lines)
                file_changed = False
                for i, line in enumerate(lines):
                    if "iput-object" in line and "->name:Ljava/lang/String;" in line:
                        for j in range(i - 1, max(0, i - 6), -1):
                            if "const-string" in lines[j]:
                                m = re.search(r'const-string\s+(\S+),\s*"([^"]*)"', lines[j])
                                if m:
                                    val = m.group(2)
                                    if val and not val.startswith(prefix):
                                        new_lines[j] = lines[j].replace(f'"{val}"', f'"{prefix}{val}"')
                                        file_changed = True
                                break
                if file_changed:
                    open(sf, "w", encoding="utf-8").write("".join(new_lines))
                    changed_any = True

        if not changed_any:
            return False

        new_dex = os.path.join(work, "classes_new.dex")
        r = subprocess.run(["java", "-jar", SMALI, "a", smali_dir, "-o", new_dex],
                           capture_output=True, text=True)
        if r.returncode != 0:
            return False

        tmp = cs3_path + ".tmp2"
        with zipfile.ZipFile(tmp, "w", zipfile.ZIP_DEFLATED) as zout:
            for n, data in other.items():
                zout.writestr(n, data)
            zout.write(new_dex, "classes.dex")
        os.replace(tmp, cs3_path)
        return True
    except Exception as e:
        print(f"  dex patch HATA: {e}")
        return False
    finally:
        shutil.rmtree(work, ignore_errors=True)


def main():
    # 1. BigBull listesini cek
    try:
        req = urllib.request.urlopen(
            'https://raw.githubusercontent.com/F0Rextasy/bigbullapp-cs/builds/plugins.json',
            timeout=15)
        bb = json.loads(req.read())
        bb_list = bb if isinstance(bb, list) else bb.get('plugins', [])
        bb_map = {p['internalName']: p for p in bb_list if 'internalName' in p}
    except Exception as e:
        print(f'BigBullApp alinamadi: {e}')
        return

    with open('plugins.json', encoding='utf-8') as f:
        d = json.load(f)
    if isinstance(d, dict):
        d = d.get('plugins', [])

    # 2. EXCLUDE_LIST temizligi
    temizlenen = 0
    yeni_liste = []
    for item in d:
        if item.get('internalName', '').lower() in EXCLUDE_LOWER:
            temizlenen += 1
            continue
        yeni_liste.append(item)
    d = yeni_liste

    os.makedirs('plugins', exist_ok=True)

    # 3. YENI EKLENTILER: BigBull'da olup bizde olmayanlari ekle
    mevcut_isimler = {i.get('internalName', '') for i in d}
    yeni_eklenen = 0
    for bb_name, bb_item in bb_map.items():
        if bb_name in mevcut_isimler:
            continue
        if bb_name.lower() in EXCLUDE_LOWER:
            continue
        try:
            data = urllib.request.urlopen(bb_item['url'], timeout=30).read()
            cs3_path = os.path.join('plugins', f'{bb_name}.cs3')
            with open(cs3_path, 'wb') as f:
                f.write(data)
            yeni_item = dict(bb_item)
            yeni_item['internalName'] = bb_name
            nm = str(yeni_item.get('name', bb_name)).strip()
            if not nm.startswith(PREFIX):
                yeni_item['name'] = PREFIX + nm
            yeni_item['version'] = bb_item.get('version', 0)
            yeni_item['fileSize'] = len(data)
            yeni_item['fileHash'] = f'sha256-{hashlib.sha256(data).hexdigest()}'
            yeni_item['url'] = f'{REPO_RAW}/plugins/{bb_name}.cs3'
            yeni_item['repositoryUrl'] = 'https://github.com/yeliseyup/yeliseyup'
            d.append(yeni_item)
            _patch_cs3_manifest(cs3_path)
            if not _dex_already_patched(cs3_path):
                _patch_cs3_dex(cs3_path)
            yeni_eklenen += 1
            print(f'  + YENI: {bb_name}')
        except Exception as e:
            print(f'  {bb_name}: yeni eklenemedi: {e}')

    # 4. SILINEN EKLENTILER: BigBull'da olmayanlari plugins.json'dan cikar
    silinen_isimler = []
    for item in d:
        iname = item.get('internalName', '')
        if iname and iname not in bb_map and iname.lower() not in EXCLUDE_LOWER:
            silinen_isimler.append(iname)
    if silinen_isimler:
        d = [i for i in d if i.get('internalName', '') not in silinen_isimler]
        print(f'  - {len(silinen_isimler)} silinen plugins.json\'dan cikarildi: {silinen_isimler[:5]}')

    # 5. GUNCELLEMELER: version farki olanlari indir
    source_dirs_lower = {n.lower() for n in os.listdir('sources')} if os.path.isdir('sources') else set()
    kaynaksiz = {i['internalName']: i for i in d if i.get('internalName', '').lower() not in source_dirs_lower}

    guncellenen = 0
    for name, local in kaynaksiz.items():
        bb_item = bb_map.get(name)
        if not bb_item or bb_item.get('version', 0) <= local.get('version', 0):
            continue
        try:
            data = urllib.request.urlopen(bb_item['url'], timeout=30).read()
            existing_file = os.path.basename(urllib.parse.urlparse(local.get('url', '')).path)
            filename = existing_file if existing_file.endswith('.cs3') else f'{name}.cs3'
            cs3_path = os.path.join('plugins', filename)
            with open(cs3_path, 'wb') as f:
                f.write(data)
            local['version'] = bb_item['version']
            guncellenen += 1
            print(f'  {name}: v{local["version"]} guncellendi')
        except Exception as e:
            print(f'  {name}: HATA {e}')

    # 6. YAMALAMA + hash/size/url guncelle
    cs3_map = {os.path.splitext(os.path.basename(p))[0].lower(): p for p in
               [os.path.join('plugins', fn) for fn in os.listdir('plugins') if fn.endswith('.cs3')]}

    yamalanan_dex = 0
    for item in d:
        iname = str(item.get('internalName', '')).lower()
        p = cs3_map.get(iname)
        if not p:
            continue
        try:
            _patch_cs3_manifest(p)
            if not _dex_already_patched(p):
                if _patch_cs3_dex(p):
                    yamalanan_dex += 1
                    print(f'  dex yamalandi: {iname}')
            raw = open(p, 'rb').read()
            item['fileHash'] = 'sha256-' + hashlib.sha256(raw).hexdigest()
            item['fileSize'] = len(raw)
            item['url'] = f"{REPO_RAW}/plugins/{os.path.basename(p)}"
            item['repositoryUrl'] = "https://github.com/yeliseyup/yeliseyup"
            nm = str(item.get('name', '')).strip()
            if nm and not nm.startswith(PREFIX):
                item['name'] = PREFIX + nm
            item['authors'] = ['Yeliseyup', 't.me/root56k']
        except Exception as e:
            print(f'  {iname}: patch HATA {e}')

    with open('plugins.json', 'w', encoding='utf-8') as f:
        json.dump(d, f, indent=2, ensure_ascii=False)

    print(f'Tamam: yeni_eklenen={yeni_eklenen}, silinen={len(silinen_isimler)}, indirilen={guncellenen}, dex_yamalanan={yamalanan_dex}')


if __name__ == '__main__':
    main()
