#!/usr/bin/env python3
"""Audit independently authored Yeliseyup pilot modules without overstating the 260-plugin migration."""
import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
PILOTS = ("YeliseyupNASA", "YeliseyupPrelinger", "YeliseyupWikimedia", "YeliseyupLOC", "YeliseyupOpenCulture")
UTILITY = "YeliseyupSmokeTest"


def main():
    errors = []
    modules = ROOT / "plugins-src"
    for name in (*PILOTS, UTILITY):
        directory = modules / name
        build_file = directory / "build.gradle"
        kotlin_files = list(directory.rglob("*.kt")) if directory.is_dir() else []
        if not build_file.is_file():
            errors.append(f"{name}: build.gradle missing")
        if not kotlin_files:
            errors.append(f"{name}: Kotlin source missing")
        if name in PILOTS and build_file.is_file():
            body = build_file.read_text(encoding="utf-8")
            pattern = r"authors\s*=\s*\[\s*['\"]Yeliseyup['\"]\s*\]"
            if not re.search(pattern, body, re.I):
                errors.append(f"{name}: author must be Yeliseyup")
    registry = json.loads((ROOT / "migration" / "registry.json").read_text(encoding="utf-8"))
    rows = registry.get("plugins", [])
    unfinished = [row for row in rows if row.get("migrationStatus") != "released"]
    print(f"Independent provider pilots with source present: {len(PILOTS)}")
    print("Build utility modules: 1")
    print(f"Legacy catalog entries: {len(rows)}")
    print(f"Legacy entries not yet released as verified clean-room replacements: {len(unfinished)}")
    print("This audit validates only the independent provider pilot modules; it does not mark legacy catalog entries migrated.")
    if errors:
        for error in errors:
            print("ERROR:", error)
        return 1
    print("PILOT SOURCE AUDIT: PASS")
    return 0


if __name__ == "__main__":
    sys.exit(main())
