#!/data/data/com.termux/files/usr/bin/bash
cd ~/yeliseyup

# Daha önce işlenmiş olanları atla
for cs3 in plugins/*.cs3; do
  base=$(basename "$cs3" .cs3)
  case "$base" in
    ATV|ATV_yeni|ATV_manifest|DDiziBox|DDiziBox_yeni) continue ;;
    *_yeni|*_manifest) continue ;;
  esac

  echo "=== $base ==="

  rm -rf tmp/work && mkdir -p tmp/work && cd tmp/work
  if ! unzip -q "../../$cs3" 2>/dev/null; then
    echo "  UNZIP HATA"
    cd ~/yeliseyup
    continue
  fi

  isim=$(python3 -c "
import json
try:
    m = json.load(open('manifest.json', encoding='utf-8'))
    n = m.get('name','')
    print(n.split('•')[-1].strip() if '•' in n else n.strip())
except Exception as e:
    print('')
")

  if [ -z "$isim" ]; then
    echo "  isim bulunamadi"
    cd ~/yeliseyup
    continue
  fi

  java -jar ../baksmali-2.5.2.jar d classes.dex -o smali_out >/dev/null 2>&1

  degisiklik=$(python3 - "$isim" << 'PYEOF'
import re, sys, glob
isim = sys.argv[1]
target = f"Yeliseyup | {isim}"
changed = 0
for f in glob.glob("smali_out/**/*.smali", recursive=True):
    lines = open(f, encoding='utf-8', errors='ignore').read().splitlines()
    out = []
    i = 0
    local_changed = False
    while i < len(lines):
        line = lines[i]
        m = re.search(r'const-string\s+(v\d+),\s+"(.*)"', line)
        if m:
            reg = m.group(1)
            nxt = "\n".join(lines[i+1:i+3])
            if "->name:Ljava/lang/String;" in nxt:
                out.append(f'    const-string {reg}, "{target}"')
                changed += 1
                local_changed = True
                i += 1
                continue
        out.append(line)
        i += 1
    if local_changed:
        open(f, 'w', encoding='utf-8').write("\n".join(out))
print(changed)
PYEOF
)

  echo "  degisiklik: $degisiklik"

  if [ "$degisiklik" = "0" ]; then
    echo "  degisiklik yok, atlaniyor"
    cd ~/yeliseyup
    continue
  fi

  java -jar ../smali-2.5.2.jar a smali_out -o classes_new.dex >/dev/null 2>&1
  cp classes_new.dex classes.dex

  python3 -c "
import json
m = json.load(open('manifest.json', encoding='utf-8'))
m['version'] = int(m.get('version',0)) + 1
m['name'] = 'Yeliseyup | $isim'
json.dump(m, open('manifest.json','w',encoding='utf-8'), ensure_ascii=False)
"

  rm -f ../../plugins/${base}_yeni.cs3
  zip -q -r ../../plugins/${base}_yeni.cs3 manifest.json classes.dex
  cd ~/yeliseyup

  python3 - "$base" << 'PYEOF'
import json, hashlib, os, sys
base = sys.argv[1]
path = f"plugins/{base}_yeni.cs3"
if not os.path.exists(path):
    print("  dosya yok")
    sys.exit(0)
data = json.load(open('plugins.json', encoding='utf-8'))
for item in data:
    if item.get('internalName') == base:
        h = hashlib.sha256(open(path,'rb').read()).hexdigest()
        item['fileHash'] = 'sha256-' + h
        item['fileSize'] = os.path.getsize(path)
        item['version'] = int(item.get('version',0)) + 1
        item['url'] = f"https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/{base}_yeni.cs3"
        print(f"  guncellendi: v{item['version']}, {item['fileSize']}")
        break
json.dump(data, open('plugins.json','w',encoding='utf-8'), ensure_ascii=False, indent=2)
PYEOF

done
echo "TUM ISLEMLER BITTI"
