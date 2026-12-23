#!/data/data/com.termux/files/usr/bin/bash
# Yeliseyup Kontrol Merkezi v2

GREEN='\033[0;32m'
RED='\033[0;31m'
YELLOW='\033[0;33m'
BLUE='\033[0;34m'
NC='\033[0m'

echo "=========================================="
echo "  YELISEYUP KONTROL MERKEZI"
echo "  $(date '+%Y-%m-%d %H:%M:%S')"
echo "=========================================="
echo ""

echo "[1] EKLENTI DURUMU"
python3 -c "
import json
data = json.load(open('plugins.json', encoding='utf-8'))
print(f'  Toplam eklenti: {len(data)}')
aktif = sum(1 for i in data if i.get('status') == 1)
print(f'  Aktif: {aktif}')
print(f'  Devre disi: {len(data) - aktif}')
print(f'  Toplam boyut: {sum(i.get(\"fileSize\",0) for i in data)/1024/1024:.1f} MB')
"
echo ""

echo "[2] SON COMMIT'LER"
git log --oneline -5 | sed 's/^/  /'
echo ""

echo "[3] DOMAIN VERILERI"
python3 -c "
import json
for fname in ['domain-changes.json', 'domain-discovery.json', 'domain-search-cache.json']:
    try:
        data = json.load(open(f'.github/data/{fname}', encoding='utf-8'))
        if isinstance(data, dict):
            keys = list(data.keys())[:5]
            print(f'  {fname}: {len(data)} anahtar')
            for k in keys:
                v = data[k]
                if isinstance(v, (str, int, float, bool)):
                    print(f'    {k}: {v}')
                elif isinstance(v, list):
                    print(f'    {k}: {len(v)} oge')
                elif isinstance(v, dict):
                    print(f'    {k}: {len(v)} alt anahtar')
        elif isinstance(data, list):
            print(f'  {fname}: {len(data)} oge')
    except Exception as e:
        print(f'  {fname}: hata - {e}')
"
echo ""

echo "[4] SON WORKFLOW RUN'LARI"
curl -s "https://api.github.com/repos/yeliseyup/yeliseyup/actions/runs?per_page=10" | python3 -c "
import json, sys
from datetime import datetime
try:
    data = json.load(sys.stdin)
    for run in data.get('workflow_runs', [])[:10]:
        status = run.get('conclusion') or run.get('status')
        icon = 'OK' if status == 'success' else ('FAIL' if status == 'failure' else '...')
        name = run.get('name', '?')
        num = run.get('run_number', '?')
        # tarih
        created = run.get('created_at', '')
        if created:
            try:
                dt = datetime.fromisoformat(created.replace('Z', '+00:00'))
                created = dt.strftime('%H:%M')
            except:
                pass
        print(f'  [{icon}] {name} #{num} ({status}) {created}')
except Exception as e:
    print(f'  API hatasi: {e}')
"
echo ""
echo "=========================================="
