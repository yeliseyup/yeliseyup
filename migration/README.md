# Migration registry

`registry.json` is the source-of-truth inventory for the 260 entries in the legacy catalog.

- It preserves existing author and repository metadata as provenance.
- It does not grant ownership or permission to reuse third-party code.
- `migrationStatus` begins at `not-started`.
- A plugin may advance only when its source, build, tests, and app verification are actually complete.
- Do not erase original attribution records when creating an independently authored replacement; record Yeliseyup implementation provenance separately.

The registry must be regenerated or checked against the current legacy catalog whenever the catalog changes. A catalog entry without a matching registry record is a release-blocking error.

See [source-audit.md](source-audit.md) for the inspected upstream source availability, observed licenses, and the reason binary-only packages are not counted as independent Kotlin migrations.
