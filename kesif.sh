#!/data/data/com.termux/files/usr/bin/bash
cd ~/yeliseyup

for cs3 in plugins/*.cs3; do
  base=$(basename "$cs3" .cs3)
  # ATV test dosyalarını atla
  case "$base" in
    ATV_yeni|ATV_manifest) continue ;;
  esac

  rm -rf tmp/kesif && mkdir -p tmp/kesif && cd tmp/kesif
  unzip -q "../../$cs3" 2>/dev/null || { echo "$base: UNZIP HATA"; cd ~/yeliseyup; continue; }

  mname=$(python3 -c "import json; print(json.load(open('manifest.json', encoding='utf-8')).get('name','?'))" 2>/dev/null)
  mver=$(python3 -c "import json; print(json.load(open('manifest.json', encoding='utf-8')).get('version','?'))" 2>/dev/null)

  # dex içindeki string'leri tara
  dex_str=$(strings classes.dex 2>/dev/null | grep -E "^${base}$" | head -1)

  echo "$base | manifest_name: $mname | ver: $mver | dex_match: ${dex_str:-YOK}"

  cd ~/yeliseyup
done
