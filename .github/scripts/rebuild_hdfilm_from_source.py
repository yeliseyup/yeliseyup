#!/usr/bin/env python3
# Playback rebuild script: pinned CloudStreamHub source, adapted to Yeliseyup .is domain.
import hashlib
import json
import re
import shutil
import sys
import zipfile
from pathlib import Path

MODE = sys.argv[1]
UPSTREAM = Path(sys.argv[2]).resolve()
REPO = Path(sys.argv[3]).resolve() if len(sys.argv) > 3 else None

provider = UPSTREAM / "HDFilmCehennemi/src/main/kotlin/com/cloudstream/tr/hdfilmcehennemi/HDFilmCehennemi.kt"
extractor = UPSTREAM / "HDFilmCehennemi/src/main/kotlin/com/cloudstream/tr/hdfilmcehennemi/RapidrameExtractor.kt"
gradle = UPSTREAM / "HDFilmCehennemi/build.gradle.kts"
domains = UPSTREAM / "config/domains.json"

if MODE == "patch-source":
    p = provider.read_text()
    replacements = [
        ('override var mainUrl = "https://www.hdfilmcehennemi.nl"',
         'override var mainUrl = "https://www.hdfilmcehennemi.is"'),
        ('mainUrl = com.cloudstream.tr.core.network.DynamicDomainResolver.resolve(name, mainUrl)',
         'mainUrl = "https://www.hdfilmcehennemi.is"'),
        ('            com.cloudstream.tr.core.network.DynamicDomainResolver.fallbackToNextMirror(name)',
         '            // Fixed canonical host: https://www.hdfilmcehennemi.is'),
    ]
    for old, new in replacements:
        n = p.count(old)
        if n != 1:
            raise SystemExit(f"Expected exactly one provider occurrence, found {n}: {old}")
        p = p.replace(old, new)
    provider.write_text(p)

    e = extractor.read_text()
    old = 'referer ?: "https://www.hdfilmcehennemi.nl/"'
    if e.count(old) != 1:
        raise SystemExit("Could not uniquely locate Rapidrame fallback referer")
    extractor.write_text(e.replace(old, 'referer ?: "https://www.hdfilmcehennemi.is/"'))

    g = gradle.read_text()
    g = g.replace("domain=hdfilmcehennemi.nl", "domain=hdfilmcehennemi.is")
    gradle.write_text(g)

    d = json.loads(domains.read_text())
    cfg = d["providers"]["HDFilmCehennemi"]
    cfg["canonical"] = "https://www.hdfilmcehennemi.is"
    cfg["allowedHosts"] = ["hdfilmcehennemi.is", "www.hdfilmcehennemi.is"]
    domains.write_text(json.dumps(d, ensure_ascii=False, indent=2) + "\n")

    if "hdfilmcehennemi.nl" in provider.read_text() or "hdfilmcehennemi.nl" in extractor.read_text():
        raise SystemExit("Old HDFilmCehennemi host remains in provider source")
    print("Provider and Rapidrame source now target .is; stale runtime mirror resolution disabled.")
    raise SystemExit(0)

if MODE != "publish" or REPO is None:
    raise SystemExit("Usage: script.py patch-source UPSTREAM | publish UPSTREAM REPO")

candidates = list((UPSTREAM / "HDFilmCehennemi/build").rglob("HDFilmCehennemi.cs3"))
if not candidates:
    candidates = list(UPSTREAM.rglob("HDFilmCehennemi.cs3"))
if len(candidates) != 1:
    raise SystemExit(f"Expected one built HDFilmCehennemi.cs3, found {len(candidates)}: {candidates}")

target = REPO / "plugins/HDFilmCehennemi/HDFilmCehennemi.cs3"
target.parent.mkdir(parents=True, exist_ok=True)
shutil.copy2(candidates[0], target)

with zipfile.ZipFile(target, "r") as z:
    bad = z.testzip()
    if bad:
        raise SystemExit(f"Invalid CS3 archive entry: {bad}")
    names = set(z.namelist())
    if "classes.dex" not in names or "manifest.json" not in names:
        raise SystemExit(f"Unexpected CS3 contents: {sorted(names)}")
    dex = z.read("classes.dex")
    if b"hdfilmcehennemi.nl" in dex:
        raise SystemExit("Compiled DEX still contains the old .nl host")
    if b"hdfilmcehennemi.is" not in dex:
        raise SystemExit("Compiled DEX does not contain the new .is host")

digest = hashlib.sha256(target.read_bytes()).hexdigest()
size = target.stat().st_size
version_text = gradle.read_text()
match = re.search(r"(?m)^version\\s*=\\s*(\\d+)\\s*$", version_text)
if not match:
    raise SystemExit("Could not read upstream plugin version")
version = int(match.group(1))

manifest_path = REPO / "plugins.json"
manifest = json.loads(manifest_path.read_text())
entry = next((x for x in manifest if x.get("internalName") == "HDFilmCehennemi"), None)
if entry is None:
    raise SystemExit("HDFilmCehennemi entry missing from plugins.json")

entry.update({
    "name": "Yeliseyup • HDFilmCehennemi",
    "internalName": "HDFilmCehennemi",
    "version": version,
    "fileHash": "sha256-" + digest,
    "hash": digest,
    "fileSize": size,
    "url": "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmCehennemi/HDFilmCehennemi.cs3",
    "repositoryUrl": "https://github.com/Emre-Kahveci/CloudStreamHub",
    "authors": ["Wiojelt", "CloudStreamTR", "keyiflerolsun"],
    "iconUrl": "https://www.google.com/s2/favicons?sz=128&domain=hdfilmcehennemi.is",
    "language": "tr",
    "tvTypes": ["Movie", "TvSeries"]
})
manifest_path.write_text(json.dumps(manifest, ensure_ascii=False, indent=2) + "\n")
print(f"Published package: {target}")
print(f"Version: {version}; size: {size}; SHA-256: {digest}")
