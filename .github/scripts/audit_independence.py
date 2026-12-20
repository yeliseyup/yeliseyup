#!/usr/bin/env python3
"""Audit Yeliseyup catalog and CI for remaining third-party build dependencies."""
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
BASE = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/"

def load(name):
    return json.loads((ROOT / name).read_text(encoding="utf-8-sig"))

def main():
    catalog = load("plugins.json")
    sources = load("sources.json")
    report = {"catalog_entries": len(catalog), "external_repository_urls": [],
              "external_authors": [], "external_package_urls": [],
              "external_sources": sources, "workflow_external_clones": []}
    for item in catalog:
        label = item.get("internalName") or item.get("name") or "unknown"
        repo = item.get("repositoryUrl", "")
        authors = item.get("authors", [])
        url = item.get("url", "")
        if repo and "github.com/yeliseyup/yeliseyup" not in repo:
            report["external_repository_urls"].append({"plugin": label, "repositoryUrl": repo})
        if authors and any(a.casefold() not in ("yeliseyup",) for a in authors):
            report["external_authors"].append({"plugin": label, "authors": authors})
        if not url.startswith(BASE + "builds/plugins/"):
            report["external_package_urls"].append({"plugin": label, "url": url})
    for path in (ROOT / ".github/workflows").glob("*.yml"):
        text = path.read_text(encoding="utf-8")
        for match in re.findall(r"git clone[^\n]*https://github\.com/[^\s]+", text):
            report["workflow_external_clones"].append({"workflow": str(path.relative_to(ROOT)), "command": match})
    print(json.dumps(report, ensure_ascii=False, indent=2))
    print("AUDIT_ONLY: external authorship metadata is provenance, not proof of current runtime dependency.")
    return 0

if __name__ == "__main__":
    raise SystemExit(main())
