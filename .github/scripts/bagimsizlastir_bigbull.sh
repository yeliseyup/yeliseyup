#!/data/data/com.termux/files/usr/bin/bash
set -e
CS3="$1"
OUT_DIR="${2:-bagimsiz}"
[ -f "$CS3" ] || { echo "Dosya yok: $CS3"; exit 1; }

BASENAME=$(basename "$CS3" .cs3)
WORK="tmp_work_$BASENAME"
mkdir -p "$WORK" "$OUT_DIR"
echo "[$BASENAME] Başlıyor..."

unzip -p "$CS3" classes.dex > "$WORK/classes.dex"
java -jar tmp/baksmali-2.5.2.jar d "$WORK/classes.dex" -o "$WORK/smali" 2>/dev/null

# 1. com/bigbull -> com/yeliseyup (slash)
grep -rl "com/bigbull" "$WORK/smali" 2>/dev/null | xargs sed -i 's|com/bigbull|com/yeliseyup|g' || true
# 2. com.bigbull -> com.yeliseyup (nokta - debug)
grep -rl "com\.bigbull" "$WORK/smali" 2>/dev/null | xargs sed -i 's|com\.bigbull|com.yeliseyup|g' || true
# 3. Dizin yapısı
if [ -d "$WORK/smali/com/bigbull" ]; then
  mv "$WORK/smali/com/bigbull" "$WORK/smali/com/yeliseyup"
fi

# 4. String temizliği
grep -rl "Bigbull_app" "$WORK/smali" 2>/dev/null | xargs sed -i 's|t\.me/Bigbull_app|t.me/root56k|g' || true
grep -rl "bigbull_" "$WORK/smali" 2>/dev/null | xargs sed -i 's|bigbull_|root56k_|g' || true

# 5. Manifest
unzip -p "$CS3" manifest.json > "$WORK/manifest_orig.json"
MANIFEST_NAME=$(python3 -c "import json; print(json.load(open('$WORK/manifest_orig.json')).get('name',''))" 2>/dev/null || echo "")

if [ -n "$MANIFEST_NAME" ]; then
  case "$MANIFEST_NAME" in
    "Yeliseyup |"*) NEW_NAME="$MANIFEST_NAME" ;;
    *) NEW_NAME="Yeliseyup | $MANIFEST_NAME" ;;
  esac
  if [ "$NEW_NAME" != "$MANIFEST_NAME" ]; then
    grep -rl "\"$MANIFEST_NAME\"" "$WORK/smali" 2>/dev/null | xargs sed -i "s#\"$MANIFEST_NAME\"#\"$NEW_NAME\"#g" || true
  fi
fi

python3 - "$WORK/manifest_orig.json" "$WORK/manifest.json" << 'PYEOF'
import json, sys
m = json.load(open(sys.argv[1]))
name = m.get('name', '')
if not name.startswith('Yeliseyup |'):
    m['name'] = 'Yeliseyup | ' + name
m['version'] = int(m.get('version', 1)) + 1
with open(sys.argv[2], 'w') as f:
    json.dump(m, f, ensure_ascii=False, separators=(',', ':'))
PYEOF

# 6. Yeniden derle
java -jar tmp/smali-2.5.2.jar a "$WORK/smali" -o "$WORK/classes_new.dex" 2>/dev/null

# 7. Paketle
mkdir -p "$WORK/pack"
cp "$WORK/classes_new.dex" "$WORK/pack/classes.dex"
cp "$WORK/manifest.json" "$WORK/pack/manifest.json"
( cd "$WORK/pack" && rm -f "../../$OUT_DIR/${BASENAME}_bagimsiz.cs3" && zip -rq "../../$OUT_DIR/${BASENAME}_bagimsiz.cs3" classes.dex manifest.json )

echo "[$BASENAME] Tamamlandı: $OUT_DIR/${BASENAME}_bagimsiz.cs3"
rm -rf "$WORK"
