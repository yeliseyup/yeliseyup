#!/data/data/com.termux/files/usr/bin/bash
# Yeliseyup kontrol merkezi — eklenti durumu, kalite, workflow

cd ~/yeliseyup || exit 1

echo "========================================"
echo "  YELISEYUP KONTROL MERKEZI"
echo "  $(date '+%Y-%m-%d %H:%M:%S')"
echo "========================================"

echo ""
echo "--- Eklenti ozeti ---"
python3 - << 'PY'
import json
data = json.load(open("plugins.json", encoding="utf-8"))
print(f"Toplam: {len(data)} eklenti")
authors = set()
for i in data:
    a = i.get("authors", [])
    for x in (a if isinstance(a, list) else [a]):
        authors.add(x)
print(f"Gelistiriciler: {', '.join(sorted(authors))}")
PY

echo ""
echo "--- Son commit'ler ---"
git log --oneline -5

echo ""
echo "--- Kalite kontrol ---"
python3 .github/scripts/quality_check.py 2>&1 | tail -5

echo ""
echo "--- Workflow durumlari ---"
if command -v gh >/dev/null 2>&1; then
  gh run list --limit 5 2>/dev/null || echo "gh CLI yok veya yetki yok"
else
  echo "(gh CLI kurulu degil)"
fi

echo ""
echo "--- Domain monitor ---"
if [ -f domains_history.json ]; then
  python3 -c "import json; d=json.load(open('domains_history.json')); print('Son kontrol:', d.get('last_check', '?')); print('Kayit:', len(d.get('domains', [])))" 2>/dev/null || echo "domain verisi yok"
else
  echo "(domain verisi yok)"
fi

echo ""
echo "--- Git durumu ---"
git status --short | head -5
if [ -z "$(git status --short)" ]; then
  echo "Temiz"
fi

echo ""
echo "========================================"
