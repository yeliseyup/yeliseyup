# Yeliseyup plugin source workspace

This directory is the only source workspace used to compile Yeliseyup CloudStream extensions.

## Build

From this directory, with JDK 17 and Android SDK installed:

```bash
gradle clean make makePluginsJson
```

Every direct child directory containing `build.gradle` is automatically included as a plugin module. Each module must contain its own Kotlin source and Android manifest.

The CI workflow builds only modules present here. It does not clone extension repositories, download prebuilt extension packages, or copy third-party `.cs3` files into the build output.

A successful build produces `.cs3` artifacts under each module's `build/` directory and a generated `build/plugins.json`. CloudStream app installation and playback still require device-side verification.

## Current independent modules

- `YeliseyupPrelinger`: Internet Archive Prelinger public-domain archive search.
- `YeliseyupNASA`: NASA Images and Video Library public media search.
- `YeliseyupWikimedia`: Wikimedia Commons public video file search and playback.
- `YeliseyupLOC`: Library of Congress public video catalog search and available stream links (rights vary by item).
- `YeliseyupOpenCulture`: Internet Archive video search; playback is limited to records whose metadata declares a Creative Commons or public-domain license.
- `YeliseyupSmokeTest`: build-pipeline smoke test.

CI also runs when migration inventory or repository tests change.

## Inventory distinction

The five provider pilots are `YeliseyupNASA`, `YeliseyupPrelinger`, `YeliseyupWikimedia`, `YeliseyupLOC`, and `YeliseyupOpenCulture`. `YeliseyupSmokeTest` is a build-pipeline utility and is not counted as a content provider.

## Yeliseyup ortak alan adı paneli

İlk taraflı sağlayıcı modülleri ortak `YeliseyupDomainPanel` ekranını kullanır. Panelden sağlayıcıyla uyumlu alternatif alan adları eklenebilir, seçilebilir, silinebilir ve etkin alan adı kaydedilebilir. Eklenen alan adı, sağlayıcının beklediği aynı API yollarını sunmalıdır. Telegram bağlantısı, Yeliseyup'un resmî kanal adresi doğrulanınca etkinleştirilecektir. Destek bağlantısı Yeliseyup deposunun Issues sayfasıdır.
