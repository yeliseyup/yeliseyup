#!/data/data/com.termux/files/usr/bin/bash
set -e
CS3="$1"
OUT_DIR="${2:-bagimsiz}"
[ -f "$CS3" ] || { echo "Dosya yok: $CS3"; exit 1; }

BASENAME=$(basename "$CS3" .cs3)
WORK="tmp_work_$BASENAME"
rm -rf "$WORK"
mkdir -p "$WORK" "$OUT_DIR"
echo "[$BASENAME] Bağımsızlaştırma başlıyor..."

unzip -p "$CS3" classes.dex > "$WORK/classes.dex"
java -jar tmp/baksmali-2.5.2.jar d "$WORK/classes.dex" -o "$WORK/smali" 2>/dev/null

# BigBull paket adı ve görünen isim temizliği
grep -rl "com/bigbull" "$WORK/smali" 2>/dev/null | xargs sed -i 's|com/bigbull|com/yeliseyup|g' || true
grep -rl "BigBull" "$WORK/smali" 2>/dev/null | xargs sed -i 's|BigBull|Yeliseyup|g' || true
grep -rl "bigbull" "$WORK/smali" 2>/dev/null | xargs sed -i 's|bigbull|yeliseyup|g' || true

java -jar tmp/smali-2.5.2.jar a "$WORK/smali" -o "$WORK/classes_new.dex" 2>/dev/null

OUT_CS3="$OUT_DIR/${BASENAME}_bagimsiz.cs3"
cp "$CS3" "$OUT_CS3"

# Eski classes.dex'i yenisiyle değiştir
python3 - "$OUT_CS3" "$WORK/classes_new.dex" << 'PYEOF'
import sys, zipfile, shutil, os, json
cs3_path, new_dex = sys.argv[1], sys.argv[2]
tmp_path = cs3_path + ".new"

with zipfile.ZipFile(cs3_path, "r") as zin, zipfile.ZipFile(tmp_path, "w", zipfile.ZIP_DEFLATED) as zout:
    for item in zin.infolist():
        data = zin.read(item.filename)
        if item.filename == "classes.dex":
            data = open(new_dex, "rb").read()
        elif item.filename == "manifest.json":
            try:
                m = json.loads(data.decode("utf-8"))
                if "name" in m and "BigBull" in m["name"]:
                    m["name"] = m["name"].replace("BigBull", "Yeliseyup")
                if "description" in m and "BigBull" in m["description"]:
                    m["description"] = m["description"].replace("BigBull", "Yeliseyup")
                data = json.dumps(m, ensure_ascii=False).encode("utf-8")
            except Exception:
                pass
        zout.writestr(item, data)

os.replace(tmp_path, cs3_path)
print(f"Paket güncellendi: {cs3_path}")
PYEOF

rm -rf "$WORK"
echo "[$BASENAME] Tamamlandı -> $OUT_CS3"
