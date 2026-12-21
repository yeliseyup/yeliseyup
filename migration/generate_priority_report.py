#!/usr/bin/env python3
"""Create a transparent migration work queue grouped by recorded upstream repository.

This report is planning data only. It does not copy upstream code, change attribution,
or mark any provider as migrated.
"""
import json
from collections import defaultdict
from pathlib import Path
from urllib.parse import urlparse

ROOT = Path(__file__).resolve().parents[1]
REGISTRY = ROOT / "migration" / "registry.json"
OUT = ROOT / "migration" / "reports" / "source-priorities.md"


def build_report(data):
    groups = defaultdict(list)
    for item in data.get("plugins", []):
        groups[item.get("sourceRepository") or "unknown"].append(item)

    ordered = sorted(groups.items(), key=lambda pair: (-len(pair[1]), pair[0].lower()))
    lines = [
        "# Yeliseyup source migration work queue",
        "",
        "> Generated from `migration/registry.json`. Grouping reflects recorded source URLs only; it is not a claim of ownership, permission, source availability, or migration completion.",
        "",
        "## Summary",
        "",
        f"- Registered providers: **{len(data.get('plugins', []))}**",
        f"- Recorded upstream repositories: **{len(groups)}**",
        f"- Providers with a non-`not-started` migration status: **{sum(1 for p in data.get('plugins', []) if p.get('migrationStatus') != 'not-started')}**",
        "",
        "## Batch order",
        "",
        "| Batch | Recorded source repository | Providers | Recorded authors |",
        "|---:|---|---:|---|",
    ]
    for index, (repo, items) in enumerate(ordered, 1):
        authors = sorted({author for item in items for author in item.get("currentAuthors", [])})
        lines.append(f"| {index} | [{urlparse(repo).path.strip('/') or repo}]({repo}) | {len(items)} | {', '.join(authors) or 'Not recorded'} |")

    lines.extend([
        "",
        "## Provider queue by source",
        "",
        "Each provider remains individually gated: inspect its original source and applicable terms, identify the upstream behavior and dependencies, implement a genuinely independent provider where feasible, run automated checks, then verify in CloudStream before changing its registry status.",
        "",
    ])
    for index, (repo, items) in enumerate(ordered, 1):
        authors = sorted({author for item in items for author in item.get("currentAuthors", [])})
        lines.extend([
            f"### Batch {index}: {urlparse(repo).path.strip('/') or repo} ({len(items)})",
            "",
            f"- Source: {repo}",
            f"- Recorded authors: {', '.join(authors) or 'Not recorded'}",
            "- Providers: " + ", ".join(sorted(item.get("internalName") or item.get("id", "unknown") for item in items)),
            "",
        ])

    lines.extend([
        "## Completion rules",
        "",
        "1. Do not replace a working package until a replacement is built and tested.",
        "2. Do not copy third-party source into Yeliseyup or remove attribution without a clear, documented basis.",
        "3. A new independent implementation must be based on documented/public behavior or an authorized interface, not copied implementation code.",
        "4. CI build success is not CloudStream device verification.",
        "5. Update registry fields only when evidence for each individual provider exists.",
        "",
    ])
    return "\n".join(lines)


def main():
    data = json.loads(REGISTRY.read_text(encoding="utf-8"))
    OUT.parent.mkdir(parents=True, exist_ok=True)
    OUT.write_text(build_report(data), encoding="utf-8")
    print(f"Generated {OUT.relative_to(ROOT)} for {len(data.get('plugins', []))} providers.")


if __name__ == "__main__":
    main()
