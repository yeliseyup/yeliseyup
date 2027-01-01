# Silinen eklentiler - geri getirilmesin

import zipfile as _zf, tempfile as _tf, shutil as _sh, os as _os

def _prefix_cs3_manifest(cs3_path, prefix="Yeliseyup | "):
    """İndirilen .cs3 içindeki manifest.json adına kalıcı ön ek ekler."""
    tmpdir = _tf.mkdtemp()
    new_path = cs3_path + ".tmp"
    changed = False
    try:
        with _zf.ZipFile(cs3_path, "r") as zin:
            zin.extractall(tmpdir)
        mp = _os.path.join(tmpdir, "manifest.json")
        if _os.path.exists(mp):
            import json
KEEP_LOCAL_URL = True  # yerel plugins/*.cs3 URL'lerini koru as _json
            with open(mp, "r", encoding="utf-8") as mf:
                m = _json.load(mf)
            n = m.get("name", "")
            if n and not n.startswith(prefix):
                m["name"] = prefix + n
                with open(mp, "w", encoding="utf-8") as mf:
                    _json.dump(m, mf, ensure_ascii=False, indent=2)
                changed = True
        with _zf.ZipFile(new_path, "w", _zf.ZIP_DEFLATED) as zout:
            for root, dirs, files in _os.walk(tmpdir):
                for fn in files:
                    full = _os.path.join(root, fn)
                    rel = _os.path.relpath(full, tmpdir)
                    zout.write(full, rel)
        if changed:
            _os.replace(new_path, cs3_path)
            return True
        _os.remove(new_path)
        return False
    finally:
        _sh.rmtree(tmpdir, ignore_errors=True)
EXCLUDE_LIST = [
    'StarTV', 'ShowTV', 'KanalD', 'TV8', 'NowTV', 'Izle7', 'TRT1',
    'TV100', 'BeyazTV', 'HaberTürk', 'CNNTurk', 'HaberGlobal', 'BloombergHT',
    'AnimeciX', 'SonAnime', 'TLC', 'TV2', 'YesilCamTv', 'PuhuTV',
    'PowerSinema', 'SinemaCX', 'BelgeselX',
    'CizgiSite', 'Sinefy', 'SezonlukFilm',
]

import hashlib
import json
import os
import urllib.parse
import urllib.request

EXCLUDE_LOWER = {name.lower() for name in EXCLUDE_LIST}

try:
    req = urllib.request.urlopen(
        'https://raw.githubusercontent.com/F0Rextasy/bigbullapp-cs/builds/plugins.json',
        timeout=15
    )
    bb = json.loads(req.read())
    bb_list = bb if isinstance(bb, list) else bb.get('plugins', [])
    bb_map = {p['internalName']: p for p in bb_list if 'internalName' in p}
except Exception as e:
    print(f'BigBullApp alınamadı: {e}')
    raise SystemExit(0)

with open('plugins.json', encoding='utf-8') as f:
    d = json.load(f)

temizlenen = 0
yeni_liste = []
for item in d:
    iname = item.get('internalName', '')
    if iname.lower() in EXCLUDE_LOWER:
        temizlenen += 1
        print(f'  Temizlendi (EXCLUDE_LIST): {iname}')
        continue
    yeni_liste.append(item)
d = yeni_liste

source_dirs_lower = {name.lower() for name in os.listdir('sources')} if os.path.isdir('sources') else set()
kaynaksiz = {
    i['internalName']: i
    for i in d
    if i.get('internalName', '').lower() not in source_dirs_lower
}

os.makedirs('plugins', exist_ok=True)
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
        local['fileSize'] = len(data)
        local['fileHash'] = f'sha256-{hashlib.sha256(data).hexdigest()}'
        local['hash'] = hashlib.md5(data).hexdigest()
        guncellenen += 1
        _prefix_cs3_manifest(cs3_path)
        print(f'  {name}: v{local["version"]} güncellendi -> {cs3_path}')
    except Exception as e:
        print(f'  {name}: HATA {e}')

duzeltilen = 0
for item in d:
    nm = str(item.get('name', '')).strip()
    if nm and not nm.startswith('Yeliseyup'):
        item['name'] = f'Yeliseyup | {nm}'
        duzeltilen += 1

if guncellenen > 0 or temizlenen > 0 or duzeltilen > 0:
    with open('plugins.json', 'w', encoding='utf-8') as f:
        json.dump(d, f, indent=2, ensure_ascii=False)
    print(f'Toplam güncellenen: {guncellenen}, temizlenen: {temizlenen}')
else:
    print('Güncelleme yok')
