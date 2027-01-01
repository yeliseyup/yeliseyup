# Silinen eklentiler - geri getirilmesin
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
