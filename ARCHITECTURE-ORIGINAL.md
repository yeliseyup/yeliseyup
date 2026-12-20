# Yeliseyup Original Platform

## Non-negotiable target
Every plugin implementation, shared helper, test, build script, manifest generator, release workflow, and user-facing interface maintained by this project must be authored and maintained in the Yeliseyup repository. Existing third-party packages and source repositories are provenance records only; they are not treated as Yeliseyup-owned code.

## Dependency boundary
Allowed:
- The CloudStream plugin API required by the host application.
- Pinned Kotlin/Gradle/Android build tooling.
- Platform APIs and documented public interfaces required to reach content providers.

Not allowed:
- Cloning or downloading another CloudStream extension repository.
- Importing another extension's source code or prebuilt .cs3 package as a Yeliseyup build input.
- Depending on another extension repository's manifest or release process.
- Rebranding a prebuilt package by editing only its manifest or catalog metadata.

Content-provider websites remain external services. The extension adapter and all Yeliseyup code that communicates with them must be independently authored. This project does not claim ownership of those websites, their content, or their infrastructure.

## Source layout

```
core/
  network/
  parsing/
  models/
  playback/
  testing/
plugins-src/
  <plugin-id>/
    build.gradle.kts
    src/main/kotlin/
    src/test/kotlin/
build-logic/
  convention-plugins/
migration/
  registry.json
  README.md
```

The shared core must stay small, documented, testable, and versioned. Plugins should depend on the core through a local project/module boundary, never through another extension project.

## Plugin contract
Each plugin module must implement the host API and provide:
- Stable Yeliseyup internal ID and display branding.
- Search and catalog behavior supported by the provider.
- Detail/episode mapping where available.
- Source resolution with explicit timeout and error handling.
- No fabricated stream URLs or false success responses.
- Unit tests for parsing, mapping, and source selection.
- Provider contract tests using recorded, non-sensitive fixtures.
- A module README describing provider behavior and test coverage.

## Build and release contract
- Pin toolchain versions and dependency checksums where supported.
- Build all modules from this repository in CI.
- Generate .cs3 files, manifest entries, file sizes, and SHA-256 hashes from the same successful build outputs.
- Verify ZIP structure and CloudStream manifest.
- Keep release artifacts immutable and preserve the previous known-good release for rollback.
- CI must not silently import or overwrite packages from third-party sources.

## Completion states
- `not-started`: no Yeliseyup implementation exists.
- `source-written`: original Kotlin source exists, not yet built.
- `build-passed`: reproducible local CI build and package integrity pass.
- `automated-tests-passed`: module and provider contract tests pass.
- `cloudstream-verified`: listing, details, source resolution, and playback have been tested in the real app.
- `released`: the verified package is published in the Yeliseyup catalog.

A plugin is complete only at `released`. Do not infer completion from a display name, repository URL, package location, or a passing ZIP check alone.

## Rollout safety
Existing working HDFilmcehennemi and sports packages remain unchanged until their Yeliseyup-authored replacements reach `cloudstream-verified`. New packages are staged separately; publication is an explicit promotion step with rollback available.
