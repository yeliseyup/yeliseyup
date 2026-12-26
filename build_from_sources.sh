#!/bin/bash
# sources/<Eklenti> -> builds/plugins/<Eklenti>_yeni.cs3
# Kullanım: ./build_from_sources.sh [EklentiAdı]

set -e
REPO="$(cd "$(dirname "$0")" && pwd)"
TEMPLATE_DIR="$REPO/tmp/plugin-template"
OUT_DIR="$REPO/builds/plugins"
mkdir -p "$OUT_DIR"

build_one() {
  local mod="$1"
  local src="$REPO/sources/$mod"
  if [ ! -f "$src/build.gradle.kts" ]; then
    echo "[$mod] build.gradle.kts yok, atlanıyor"
    return 1
  fi

  local plugin_kt
  plugin_kt=$(find "$src" -name "*Plugin.kt" | head -1)
  if [ -z "$plugin_kt" ]; then
    echo "[$mod] Plugin.kt bulunamadı!"
    return 1
  fi
  local pkg cls fqcn
  pkg=$(grep -m1 '^package ' "$plugin_kt" | sed 's/package //' | tr -d ' \r')
  cls=$(grep -m1 'class .*Plugin' "$plugin_kt" | sed -E 's/.*class ([A-Za-z0-9_]+).*/\1/' | tr -d ' \r')
  fqcn="${pkg}.${cls}"
  echo "[$mod] $fqcn"

  # modülü template içine kopyala
  rm -rf "$TEMPLATE_DIR/$mod"
  cp -r "$src" "$TEMPLATE_DIR/$mod"

  # gradle'ı template içinden çalıştır
  ( cd "$TEMPLATE_DIR" && ./gradlew ":${mod}:clean" ":${mod}:assembleRelease" --console=plain 2>&1 | grep -E "^e:|BUILD|Task :" | tail -8 )

  local aar="$TEMPLATE_DIR/$mod/build/outputs/aar/${mod}-release.aar"
  if [ ! -f "$aar" ]; then
    echo "[$mod] AAR üretilemedi!"
    return 1
  fi

  # build.gradle.kts'den version oku
  local ver
  ver=$(grep -oP '^version\s*=\s*\K[0-9]+' "$src/build.gradle.kts" 2>/dev/null | head -1)
  [ -z "$ver" ] && ver=1
    local isim="Yeliseyup | $mod"
  [ "$mod" = "ControlPanel" ] && isim="Yeliseyup | 0 Kontrol Paneli"
  python3 "$REPO/../aar_to_cs3.py" "$aar" "$OUT_DIR/${mod}_yeni.cs3" "$isim" "$ver" "$mod" "$fqcn" 2>&1 | tail -2

  python3 - "$OUT_DIR/${mod}_yeni.cs3" <<'PY'
import zipfile, os, sys
src = sys.argv[1]; tmp = src + ".tmp"
with zipfile.ZipFile(src) as zin, zipfile.ZipFile(tmp, "w") as zout:
    zout.writestr("classes.dex", zin.read("classes.dex"), compress_type=zipfile.ZIP_STORED)
    zout.writestr("manifest.json", zin.read("manifest.json"), compress_type=zipfile.ZIP_DEFLATED)
os.replace(tmp, src)
PY
  echo "[$mod] TAMAM -> $OUT_DIR/${mod}_yeni.cs3"
}

if [ -n "$1" ]; then
  build_one "$1"
else
  for d in "$REPO"/sources/*/; do
    mod=$(basename "$d")
    build_one "$mod" || true
  done
fi
