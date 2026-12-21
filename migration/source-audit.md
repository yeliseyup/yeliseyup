# 260-plugin source availability audit

Audit date: 2026-12-21

This report distinguishes the 260 legacy catalogue entries from source code that can actually be built as CloudStream Kotlin modules. A public repository or a downloadable `.cs3` archive is not, by itself, a source-code license or a maintainable Kotlin implementation.

## Registry distribution

| Upstream repository | Catalogue entries | Observed upstream content | License observation | Migration consequence |
|---|---:|---|---|---|
| [F0Rextasy/bigbullapp-cs](https://github.com/F0Rextasy/bigbullapp-cs) | 134 | 143 JavaScript files; no Kotlin/Java files; project tree is a Nuvio-style JS provider collection | MIT LICENSE present | Source is available under MIT, but it is not CloudStream Kotlin. Each provider needs a separately implemented and tested Kotlin port; do not package JS as a CloudStream extension. |
| [banadabi/arcanadrama-addons](https://github.com/banadabi/arcanadrama-addons) | 33 | 209 Kotlin files across provider modules | GPL-3.0 LICENSE files present | Kotlin sources exist. Any reuse/derivative must retain required notices and comply with GPL-3.0, including corresponding-source obligations. This is not exclusive Yeliseyup-owned code. |
| [Wiojelt/WioSpor](https://github.com/Wiojelt/WioSpor) | 29 | 9 `.cs3` packages; no Kotlin/Java source | No LICENSE file observed | Binary-only for the inspected tree. Do not claim source migration or decompile/relabel as original code. |
| [Wiojelt/WioDrama](https://github.com/Wiojelt/WioDrama) | 16 | 24 `.cs3` packages; no Kotlin/Java source | No LICENSE file observed | Binary-only for the inspected tree. |
| [Wiojelt/WioCinema](https://github.com/Wiojelt/WioCinema) | 13 | 10 JavaScript files and 2 `.cs3` packages; no Kotlin/Java source | No LICENSE file observed | Not a CloudStream Kotlin source workspace; needs independent provider implementations or explicit source/license permission. |
| [Wiojelt/WioSinema](https://github.com/Wiojelt/WioSinema) | 9 | 44 `.cs3` packages; no Kotlin/Java source | GPL-3.0 LICENSE present | GPL-3.0 text is present, but inspected tree exposes packages rather than Kotlin provider sources. The license file alone does not turn binaries into maintainable source. |
| [Wiojelt/WioKids](https://github.com/Wiojelt/WioKids) | 6 | No Kotlin/Java source or `.cs3` package in inspected tree | GPL-3.0 LICENSE present | No provider source located in inspected tree. |
| [Wiojelt/WioAnime](https://github.com/Wiojelt/WioAnime) | 5 | 4 `.cs3` packages; no Kotlin/Java source | No LICENSE file observed | Binary-only for the inspected tree. |
| [Wiojelt/WioAsya](https://github.com/Wiojelt/WioAsya) | 5 | 5 `.cs3` packages; no Kotlin/Java source | No LICENSE file observed | Binary-only for the inspected tree. |
| [SaurabhKaperwan/CSX](https://github.com/SaurabhKaperwan/CSX) | 5 | 31 Kotlin files | No LICENSE file observed | Kotlin source exists, but no reuse license was observed. Obtain permission or independently implement from public service/API behavior. |
| [sika200581/cloudstream-live-hub](https://github.com/sika200581/cloudstream-live-hub) | 5 | 16 Kotlin files, 1 Java file, and 7 `.cs3` packages | No LICENSE file observed | Kotlin source exists, but no reuse license was observed. Obtain permission or independently implement. |

## What is actually complete

- Five first-party Yeliseyup public-media provider modules exist: NASA, Prelinger, Wikimedia, Library of Congress, and OpenCulture.
- Their build pipeline produces CS3 packages. This does not mean any of the 260 legacy catalogue entries has been migrated.
- The 260 legacy registry entries remain unverified until each has a matching Yeliseyup Kotlin implementation, successful build/tests, and CloudStream app verification.

## Safe migration order

1. Build independently authored Kotlin providers for entries whose service/API behavior can be lawfully and reliably accessed.
2. For source available under a compatible license, keep the upstream copyright/license notices and record the exact upstream commit and modifications; do not describe the upstream code as exclusively Yeliseyup-authored.
3. For binary-only or unlicensed upstream projects, do not decompile, copy, or relabel their packages as Yeliseyup source. Implement independently from public documentation and permitted interfaces, or obtain written permission and source.
4. Keep every existing working package in the feed until its replacement passes build, automated tests, and real CloudStream device testing.
5. Advance `migration/registry.json` only after those checks pass. No catalogue entry is marked complete by this audit.

## Audit scope

The audit inspected repository trees and root/module license files for the 11 upstream repositories listed above. Repository contents and licenses can change; re-check them at the time any provider is migrated. This is a source-availability audit, not a legal opinion and not a claim that all upstream sites or media are lawful to scrape or redistribute.
