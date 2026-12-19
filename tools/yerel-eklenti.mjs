#!/usr/bin/env node
// Genel "Pêvek Yerel" CloudStream modülünü üretir: generated/PevekYerel/ (tarifleri yerel sunucudan okuyan tek eklenti).
// Kullanım: node tools/yerel-eklenti.mjs   sonra   ./gradlew :PevekYerel:make   (docs/MIMARI.md "Yerel sunucu kipi")
// Not: tools/generate.mjs generated/ klasörünü siler; bu betiği generate.mjs'ten SONRA ya da tek başına çalıştırın.
import fs from 'node:fs';
import path from 'node:path';
import { fileURLToPath } from 'node:url';
import { imzali, kotlinImza } from './imza.mjs';

const root = path.resolve(path.dirname(fileURLToPath(import.meta.url)), '..');
const mod = 'PevekYerel';
const pkg = 'com.pevek.yerel';
const ENGINE_VERSION = Number(fs.readFileSync(path.join(root, 'engine', 'VERSION'), 'utf8').trim()) || 1;
const ktStr = s => '"' + String(s).replace(/\\/g, '\\\\').replace(/"/g, '\\"').replace(/\$/g, '\\$').replace(/\n/g, '\\n') + '"';
const write = (p, s) => { fs.mkdirSync(path.dirname(p), { recursive: true }); fs.writeFileSync(p, s); };

const dir = path.join(root, 'generated', mod);
fs.rmSync(dir, { recursive: true, force: true });

const coreDir = path.join(root, 'engine', 'core', 'src', 'com', 'pevek', 'core');
const files = fs.readdirSync(coreDir).filter(f => f.endsWith('.kt')).map(f => [f, fs.readFileSync(path.join(coreDir, f), 'utf8')]);
for (const f of ['PevekProvider.kt', 'PevekSniffer.kt', 'PevekUi.kt', 'PevekYerel.kt']) {
  files.push([f, fs.readFileSync(path.join(root, 'engine', 'cloudstream', f), 'utf8')]);
}

// Sürüm = motor × 1000 + 1 (uygulamadaki yerel sunucu plugins.json'da aynı sayıyı bildirir)
write(path.join(dir, 'build.gradle.kts'), `// Pêvek tarafından üretildi (tools/yerel-eklenti.mjs).
version = ${ENGINE_VERSION * 1000 + 1}

cloudstream {
    description = ${ktStr(imzali('Pêvek uygulamasındaki siteleri bu cihazdaki yerel sunucudan okur'))}
    authors = listOf("Pêvek")
    status = 1
    tvTypes = listOf("Movie", "TvSeries", "Anime", "AnimeMovie", "Cartoon", "Documentary", "AsianDrama", "Live")
    language = "mul"
}

android {
    namespace = ${ktStr(pkg)}
}
`);
write(path.join(dir, 'src', 'main', 'AndroidManifest.xml'), '<?xml version="1.0" encoding="utf-8"?>\n<manifest />\n');
const srcDir = path.join(dir, 'src', 'main', 'kotlin', ...pkg.split('.'));
for (const [name, text] of files) {
  write(path.join(srcDir, name), text.replace(/package com\.pevek\.core/g, 'package ' + pkg).replace(/com\.pevek\.core\./g, pkg + '.'));
}
const ik = kotlinImza(pkg, ['yerel']);
write(path.join(srcDir, 'PvSig.kt'), ik.sig);
write(path.join(srcDir, 'PvSigned.kt'), ik.signed);
write(path.join(srcDir, 'PvYerelData.kt'), `package ${pkg}

internal object PvYerelData {
    const val HI = 0x${ik.hiOf('yerel').toString(16).toUpperCase()}
    val TAIL = intArrayOf(${ik.tail.join(', ')})
}
`);
console.log(JSON.stringify({ module: mod, dir, version: ENGINE_VERSION * 1000 + 1 }));
