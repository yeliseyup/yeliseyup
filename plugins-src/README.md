# Yeliseyup plugin source workspace

This directory is the only source workspace used to compile Yeliseyup CloudStream extensions.

## Build

From this directory, with JDK 17 and Android SDK installed:

```bash
gradle clean make makePluginsJson
```

Every direct child directory containing `build.gradle.kts` is automatically included as a plugin module. Each module must contain its own Kotlin source and Android manifest.

The CI workflow builds only modules present here. It does not clone extension repositories, download prebuilt extension packages, or copy third-party `.cs3` files into the build output.

A successful build produces `.cs3` artifacts under each module's `build/` directory and a generated `build/plugins.json`. CloudStream app installation and playback still require device-side verification.
