#!/usr/bin/env python3
"""Fail-closed audit: no package is called Yeliseyup-original without local source."""
import hashlib
import json
import re
import sys
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
RAW = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/"
OWN_REPO = "https://github.com/yeliseyup/yeliseyup"

def read_json(path):
    return json.loads(path.read_text(encoding="utf-8-sig"))

def main():
    catalog = read_json(ROOT / "plugins.json")
    sources = read_json(ROOT / "sources.json")
    errors = []
    external_repos, external_authors, missing_sources = [], [], []
    if sources != [{"name": "Yeliseyup Internal Catalog", "manifest": RAW + "builds/plugins.json"}]:
        errors.append("sources.json must contain only the Yeliseyup internal manifest.")

    for item in catalog:
        name = str(item.get("internalName") or item.get("name") or "unknown")
        repo = str(item.get("repositoryUrl") or "")
        authors = item.get("authors") or []
        if repo and repo.rstrip("/") != OWN_REPO:
            external_repos.append({"plugin": name, "repositoryUrl": repo})
        if authors and any(str(a).casefold() != "yeliseyup" for a in authors):
            external_authors.append({"plugin": name, "authors": authors})

        source_dir = ROOT / "plugins-src" / name
        if not source_dir.is_dir() or not any(source_dir.rglob("*.kt")):
            missing_sources.append(name)

        url = str(item.get("url") or "")
        prefix = RAW + "builds/plugins/"
        if not url.startswith(prefix) or not url.endswith(".cs3"):
            errors.append(f"{name}: package is not hosted in the Yeliseyup repository: {url}")
            continue
        path = ROOT / url[len(RAW + "builds/"):]
        if not path.is_file():
            errors.append(f"{name}: package file missing: {path.relative_to(ROOT)}")
            continue
        body = path.read_bytes()
        if item.get("fileSize") != len(body):
            errors.append(f"{name}: fileSize mismatch")
        digest = "sha256-" + hashlib.sha256(body).hexdigest()
        if item.get("fileHash") != digest:
            errors.append(f"{name}: fileHash mismatch")
        try:
            with zipfile.ZipFile(path) as archive:
                if archive.testzip():
                    errors.append(f"{name}: invalid ZIP entry")
                if "manifest.json" not in archive.namelist():
                    errors.append(f"{name}: CloudStream manifest missing")
        except Exception as exc:
            errors.append(f"{name}: invalid .cs3 package: {exc}")

    external_clones = []
    for workflow in (ROOT / ".github/workflows").glob("*.yml"):
        body = workflow.read_text(encoding="utf-8")
        for line in body.splitlines():
            if re.search(r"\bgit\s+clone\b.*https://github\.com/(?!yeliseyup/yeliseyup)", line, re.I):
                external_clones.append({"workflow": str(workflow.relative_to(ROOT)), "line": line.strip()})

    report = {
        "catalog_entries": len(catalog),
        "packages_hosted_in_yeliseyup": len(catalog) - sum("package is not hosted" in e for e in errors),
        "external_repository_metadata": len(external_repos),
        "external_author_metadata": len(external_authors),
        "missing_yeliseyup_kotlin_sources": len(missing_sources),
        "external_git_clone_steps": len(external_clones),
        "integrity_errors": errors,
        "examples_external_repositories": external_repos[:20],
        "examples_external_authors": external_authors[:20],
        "examples_missing_sources": missing_sources[:30],
        "external_clone_steps": external_clones,
    }
    print(json.dumps(report, ensure_ascii=False, indent=2))
    if errors or external_repos or external_authors or missing_sources or external_clones:
        print("INDEPENDENCE AUDIT: FAIL — third-party provenance or missing original sources remain.")
        return 1
    print("INDEPENDENCE AUDIT: PASS — all catalog plugins have local Kotlin sources and Yeliseyup-only build inputs.")
    return 0

if __name__ == "__main__":
    sys.exit(main())
