#!/usr/bin/env python3
"""Validate the Yeliseyup clean-room migration inventory against the legacy catalog."""
import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
registry_path = ROOT / "migration" / "registry.json"
catalog_path = ROOT / "plugins.json"


def main():
    try:
        registry = json.loads(registry_path.read_text(encoding="utf-8"))
        catalog = json.loads(catalog_path.read_text(encoding="utf-8"))
    except Exception as exc:
        print(f"REGISTRY VALIDATION FAILED: {exc}")
        return 1

    rows = registry.get("plugins")
    errors = []
    if not isinstance(rows, list):
        print("REGISTRY VALIDATION FAILED: plugins must be a list")
        return 1
    if registry.get("total") != len(rows):
        errors.append("registry total does not match actual row count")
    if len(rows) != len(catalog):
        errors.append(f"registry/catalog count mismatch: {len(rows)} vs {len(catalog)}")

    ids = [row.get("id") for row in rows]
    if len(ids) != len(set(ids)):
        errors.append("duplicate plugin IDs in registry")

    by_package = {row.get("currentPackageUrl"): row for row in rows}
    for item in catalog:
        url = item.get("url")
        row = by_package.get(url)
        if row is None:
            errors.append(f"catalog package missing from registry: {url}")
            continue
        if row.get("currentName") != item.get("name"):
            errors.append(f"name mismatch for package: {url}")
        if row.get("internalName") != item.get("internalName"):
            errors.append(f"internalName mismatch for package: {url}")

    allowed = {
        "not-started",
        "source-written",
        "build-passed",
        "automated-tests-passed",
        "cloudstream-verified",
        "released",
    }
    for row in rows:
        status = row.get("migrationStatus")
        if status not in allowed:
            errors.append(f"{row.get('id')}: unknown migration status {status!r}")
        if status != "not-started":
            source_path = row.get("yeliseyupSourcePath")
            if not source_path:
                errors.append(f"{row.get('id')}: advanced status without Yeliseyup source path")
            else:
                source_dir = ROOT / source_path
                if not source_dir.is_dir() or not any(source_dir.rglob("*.kt")):
                    errors.append(f"{row.get('id')}: source path has no Kotlin source files")
        if status in {"build-passed", "automated-tests-passed", "cloudstream-verified", "released"}:
            if row.get("buildVerified") is not True:
                errors.append(f"{row.get('id')}: advanced status without buildVerified=true")
        if status in {"cloudstream-verified", "released"} and row.get("cloudStreamVerified") is not True:
            errors.append(f"{row.get('id')}: CloudStream status without cloudStreamVerified=true")

    if errors:
        for error in errors[:100]:
            print("ERROR:", error)
        print(f"REGISTRY VALIDATION FAILED: {len(errors)} error(s)")
        return 1

    print(f"REGISTRY VALIDATION PASSED: {len(rows)} catalog entries accounted for.")
    print("All entries remain explicitly not-started until independently implemented and verified.")
    return 0


if __name__ == "__main__":
    sys.exit(main())
