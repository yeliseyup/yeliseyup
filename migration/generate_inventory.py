#!/usr/bin/env python3
"""Generate an evidence-based inventory for all registered Yeliseyup providers."""
import json
from pathlib import Path
from urllib.parse import urlparse

ROOT = Path(__file__).resolve().parents[1]
REGISTRY = ROOT / "migration" / "registry.json"
CATALOG = ROOT / "plugins.json"
OUT = ROOT / "migration" / "reports"


def package_path(url):
    parsed = urlparse(url or "")
    marker = "/builds/"
    if marker not in parsed.path:
        return None
    return ROOT / parsed.path.split(marker, 1)[1]


def inventory():
    registry = json.loads(REGISTRY.read_text(encoding="utf-8"))
    catalog = json.loads(CATALOG.read_text(encoding="utf-8"))
    catalog_by_url = {item.get("url"): item for item in catalog}
    rows = []
    for item in registry.get("plugins", []):
        url = item.get("currentPackageUrl")
        package = package_path(url)
        source_rel = item.get("yeliseyupSourcePath")
        source = ROOT / source_rel if source_rel else None
        source_files = sorted(str(p.relative_to(ROOT)) for p in source.rglob("*.kt")) if source and source.is_dir() else []
        rows.append({
            "id": item.get("id"),
            "name": item.get("currentName"),
            "internalName": item.get("internalName"),
            "migrationStatus": item.get("migrationStatus"),
            "existingPackagePath": str(package.relative_to(ROOT)) if package and package.is_file() else None,
            "existingPackagePresent": bool(package and package.is_file()),
            "sourceModulePath": source_rel if source_files else None,
            "sourceKotlinFiles": source_files,
            "sourceModulePresent": bool(source_files),
            "buildVerified": item.get("buildVerified") is True,
            "cloudStreamVerified": item.get("cloudStreamVerified") is True,
            "catalogEntryPresent": url in catalog_by_url,
            "originalSourceCopied": item.get("originalSourceCopied") is True,
        })
    return rows


def main():
    rows = inventory()
    OUT.mkdir(parents=True, exist_ok=True)
    catalog_count = len(json.loads(CATALOG.read_text(encoding="utf-8")))
    plugin_root = ROOT / "plugins-src"
    pilot_modules = sorted(p.name for p in plugin_root.iterdir() if p.is_dir() and (p / "build.gradle").is_file())
    utility_modules = [name for name in pilot_modules if name.endswith("SmokeTest") or name == "YeliseyupHub"]
    provider_modules = [name for name in pilot_modules if name not in utility_modules]
    summary = {
        "registryEntries": len(rows),
        "catalogEntries": catalog_count,
        "existingPackagesPresent": sum(r["existingPackagePresent"] for r in rows),
        "independentSourceModulesPresent": sum(r["sourceModulePresent"] for r in rows),
        "independentPilotModules": pilot_modules,
        "independentPilotModuleCount": len(pilot_modules),
        "independentProviderModules": provider_modules,
        "independentProviderModuleCount": len(provider_modules),
        "buildUtilityModules": utility_modules,
        "buildVerified": sum(r["buildVerified"] for r in rows),
        "cloudStreamVerified": sum(r["cloudStreamVerified"] for r in rows),
        "migrationStatusCounts": {},
        "note": "An existing package is not evidence of independent source ownership or a fresh Yeliseyup build."
    }
    for row in rows:
        status = row["migrationStatus"] or "missing"
        summary["migrationStatusCounts"][status] = summary["migrationStatusCounts"].get(status, 0) + 1
    report = {"summary": summary, "plugins": rows}
    (OUT / "migration-inventory.json").write_text(json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    lines = [
        "# Yeliseyup migration inventory", "",
        "> Existing CS3 packages indicate package presence only; they are not independent source implementations.", "",
        "## Summary", "",
        "| Measure | Count |", "|---|---:|",
        f"| Registry entries | {summary['registryEntries']} |",
        f"| Catalog entries | {summary['catalogEntries']} |",
        f"| Existing package files | {summary['existingPackagesPresent']} |",
        f"| Independent Kotlin source modules in 260-provider migration | {summary['independentSourceModulesPresent']} |",
        f"| Separately built Yeliseyup provider modules | {summary['independentProviderModuleCount']} |",
        f"| Build utility modules (not providers) | {len(summary['buildUtilityModules'])} |",
        f"| Build verified | {summary['buildVerified']} |",
        f"| CloudStream verified | {summary['cloudStreamVerified']} |",
        "", "## Provider details", "",
        "| Provider | Status | Package present | Source module | Build verified | CloudStream verified |",
        "|---|---|---:|---:|---:|---:|",
    ]
    for row in rows:
        lines.append("| {} ({}) | {} | {} | {} | {} | {} |".format(
            row["name"], row["id"], row["migrationStatus"],
            "yes" if row["existingPackagePresent"] else "no",
            "yes" if row["sourceModulePresent"] else "no",
            "yes" if row["buildVerified"] else "no",
            "yes" if row["cloudStreamVerified"] else "no"))
    (OUT / "migration-inventory.md").write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(json.dumps(summary, ensure_ascii=False, indent=2))


if __name__ == "__main__":
    main()
