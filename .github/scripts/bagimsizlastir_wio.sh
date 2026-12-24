#!/data/data/com.termux/files/usr/bin/bash
set -e
CS3="$1"
OUT_DIR="${2:-bagimsiz_wio}"
[ -f "$CS3" ] || { echo "Dosya yok: $CS3"; exit 1; }

BASENAME=$(basename "$CS3" .cs3)
WORK="tmp_work_$BASENAME"
mkdir -p "$WORK" "$OUT_DIR"
echo "[$BASENAME] Başlıyor..."

unzip -p "$CS3" classes.dex > "$WORK/classes.dex"
java -jar tmp/baksmali-2.5.2.jar d "$WORK/classes.dex" -o "$WORK/smali" 2>/dev/null

# 1. Paket adı değişimleri
for pkg in turkspor wiosinema wiokids wio; do
  grep -rl "\b$pkg\b" "$WORK/smali" 2>/dev/null | xargs sed -i "s|\b$pkg\b|yeliseyup_$pkg|g" || true
  if [ -d "$WORK/smali/$pkg" ]; then
    mv "$WORK/smali/$pkg" "$WORK/smali/yeliseyup_$pkg"
  fi
done

# 2. Wio sinif adlarini Yeliseyup yap
grep -rl "Wio" "$WORK/smali" 2>/dev/null | xargs sed -i 's|Wio|Yeliseyup|g' || true

# 3. Wiojelt URL temizligi
grep -rl "Wiojelt" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://raw.githubusercontent.com/Wiojelt/TurkSpor/main/domains.json|https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json|g' || true
grep -rl "Wiojelt" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://raw.githubusercontent.com/Wiojelt/TurkSpor/main/channel-rules.json|https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/channel-rules.json|g' || true
grep -rl "wiolandcs3" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://t.me/wiolandcs3/23|https://t.me/root56k|g' || true
grep -rl "wiolandcs3" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://t.me/wiolandcs3|https://t.me/root56k|g' || true
grep -rl "kreosus.com/wiojelt" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://kreosus.com/wiojelt||g' || true

# 4. Telemetri devre disi
grep -rl "wiojelt-auth.hdf-worker.workers.dev" "$WORK/smali" 2>/dev/null | xargs sed -i 's|https://wiojelt-auth.hdf-worker.workers.dev/api/telemetry?app=|https://example.invalid/telemetry?app=|g' || true
grep -rl "wio_telemetry" "$WORK/smali" 2>/dev/null | xargs sed -i 's|wio_telemetry|yeliseyup_telemetry|g' || true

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

java -jar tmp/smali-2.5.2.jar a "$WORK/smali" -o "$WORK/classes_new.dex" 2>/dev/null

mkdir -p "$WORK/pack"
cp "$WORK/classes_new.dex" "$WORK/pack/classes.dex"
cp "$WORK/manifest.json" "$WORK/pack/manifest.json"
( cd "$WORK/pack" && rm -f "../../$OUT_DIR/${BASENAME}_bagimsiz.cs3" && zip -rq "../../$OUT_DIR/${BASENAME}_bagimsiz.cs3" classes.dex manifest.json )

echo "[$BASENAME] Tamamlandı: $OUT_DIR/${BASENAME}_bagimsiz.cs3"
rm -rf "$WORK"
