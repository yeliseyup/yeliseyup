#!/data/data/com.termux/files/usr/bin/bash
cd ~/yeliseyup || exit 1

echo "========================================"
echo "  YELISEYUP REPO HARITASI"
echo "  $(date '+%Y-%m-%d %H:%M:%S')"
echo "========================================"

echo ""
echo "--- 1) Eklenti ozeti ---"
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
echo "--- 2) Otomatik workflow'lar ---"
for f in .github/workflows/*.yml .github/workflows/*.yml.disabled; do
  [ -f "$f" ] || continue
  name=$(grep -E "^name:" "$f" | head -1 | sed 's/name: *//')
  cron=$(grep -E "cron:" "$f" | head -1 | sed 's/.*cron: *//' | tr -d "'\"")
  disabled=""
  [ "${f##*.}" = "disabled" ] && disabled=" [DEVRE DISI]"
  echo "  $name$disabled"
  [ -n "$cron" ] && echo "    Zamanlanmis: $cron"
done

echo ""
echo "--- 3) Script'ler ---"
for s in .github/scripts/*.py; do
  [ -f "$s" ] || continue
  name=$(basename "$s")
  size=$(stat -c%s "$s" 2>/dev/null || echo "?")
  refs=$(grep -rl "$name" .github/workflows/ 2>/dev/null | wc -l)
  echo "  $name ($size byte) — $refs workflow referansi"
done

echo ""
echo "--- 4) Kok dizin dosyalari ---"
ls -lh *.md *.sh *.json 2>/dev/null | awk '{print "  " $9 " (" $5 ")"}'

echo ""
echo "--- 5) Veri dosyalari ---"
for f in health_report.json domains_history.json domain_changes.json plugins.json sources.json repo.json; do
  [ -f "$f" ] && echo "  $f ($(stat -c%s "$f" 2>/dev/null || echo "?") byte)"
done

echo ""
echo "--- 6) .github/data ---"
ls -lh .github/data/ 2>/dev/null | tail -n +2 | awk '{print "  " $9 " (" $5 ")"}'

echo ""
echo "--- 7) Eklenti kategorileri ---"
python3 - << 'PY'
import json
data = json.load(open("plugins.json", encoding="utf-8"))
cats = {}
for i in data:
    for t in i.get("tvTypes", []):
        cats[t] = cats.get(t, 0) + 1
for k, v in sorted(cats.items(), key=lambda x: -x[1]):
    print(f"  {k}: {v}")
PY

echo ""
echo "--- 8) Son commit'ler ---"
git log --oneline -5

echo ""
echo "========================================"
