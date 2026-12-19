// Nuvio paket testi: node nuvio-paket-test.mjs
// 10'dan çok sağlayıcı varsa tam manifest aynen kalır, ek olarak en çok 10'arlı paket manifestleri yazılır.
import fs from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const root = path.join(here, '..');
let failed = 0;
function t(name, fn) {
  try { fn(); console.log('  ✓ ' + name); }
  catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e).split('\n').join('\n    ')); }
}

const TURLER = [['Movie'], ['TvSeries'], ['Movie', 'TvSeries'], ['Anime'], ['Live']];
function uret(adet) {
  const dir = fs.mkdtempSync(path.join(os.tmpdir(), 'pevek-paket-'));
  fs.cpSync(path.join(root, 'tools'), path.join(dir, 'tools'), { recursive: true });
  fs.cpSync(path.join(root, 'engine'), path.join(dir, 'engine'), { recursive: true });
  fs.mkdirSync(path.join(dir, 'sites'));
  fs.mkdirSync(path.join(dir, 'test'));
  fs.writeFileSync(path.join(dir, 'test', 'package.json'), '{"type":"module"}');
  fs.symlinkSync(path.join(here, 'node_modules'), path.join(dir, 'test', 'node_modules'), 'junction');
  fs.writeFileSync(path.join(dir, 'pevek.json'), JSON.stringify({ schema: 1, author: 'x' }));
  for (let i = 0; i < adet; i++) {
    const id = 'site' + String(i).padStart(2, '0');
    const r = { id, name: 'Site ' + i, mainUrl: `https://${id}.example.test`, types: TURLER[i % TURLER.length], search: { url: '/ara?q={q}', item: '.k', title: '.t', href: 'a' } };
    if (r.types[0] === 'Live') { delete r.search; r.m3u = 'https://example.test/l.m3u'; }
    fs.writeFileSync(path.join(dir, 'sites', id + '.json'), JSON.stringify(r));
  }
  execFileSync(process.execPath, [path.join(dir, 'tools', 'generate.mjs'), '--repo', 'ali/depo'], { cwd: dir, encoding: 'utf8', stdio: ['ignore', 'pipe', 'ignore'] });
  const rd = f => JSON.parse(fs.readFileSync(path.join(dir, 'dist', f), 'utf8'));
  const pdir = path.join(dir, 'dist', 'nuvio-paket');
  const paketler = fs.existsSync(pdir) ? fs.readdirSync(pdir).sort().map(d => `nuvio-paket/${d}/manifest.json`) : [];
  return { dir, man: rd('manifest.json'), paketler, pk: paketler.map(rd), readme: fs.readFileSync(path.join(dir, 'dist', 'README.md'), 'utf8') };
}

console.log('Nuvio paket testi');
const kucuk = uret(10);
t('10 ve altı sağlayıcıda paket yazılmaz', () => {
  assert.equal(kucuk.paketler.length, 0);
  assert.ok(!/paketler/.test(kucuk.readme));
});

const b = uret(37);
t('tam manifest 37 sağlayıcıyı aynen taşır', () => {
  assert.equal(b.man.scrapers.length, 37);
  assert.ok(b.man.scrapers.every(s => s.enabled === true && s.filename === `providers/${s.id}.js`));
});
t('paketler en çok 10 sağlayıcı ve hepsi açık', () => {
  assert.ok(b.pk.length >= 4);
  for (const p of b.pk) { assert.ok(p.scrapers.length >= 1 && p.scrapers.length <= 10); assert.ok(p.scrapers.every(s => s.enabled === true)); }
});
t('her sağlayıcı tam bir pakette, tam manifestle aynı kayıtla', () => {
  const sayac = new Map();
  for (const p of b.pk) for (const s of p.scrapers) sayac.set(s.id, (sayac.get(s.id) || 0) + 1);
  assert.equal(sayac.size, 37);
  assert.ok([...sayac.values()].every(n => n === 1));
  const tam = new Map(b.man.scrapers.map(s => [s.id, s]));
  for (const p of b.pk) for (const s of p.scrapers) assert.deepEqual({ ...s, filename: s.filename.replace('../../', '') }, tam.get(s.id));
});
t('paket kimlikleri benzersiz ve tam manifest kimliğinden türer', () => {
  const idler = b.pk.map(p => p.id);
  assert.equal(new Set(idler).size, idler.length);
  assert.ok(!idler.includes(b.man.id));
  assert.ok(idler.every(i => i.startsWith(b.man.id + '.')));
  assert.equal(new Set(b.pk.map(p => p.name)).size, b.pk.length);
});
t('paket manifest.json adıyla biter ve sağlayıcı yolları çözülür', () => {
  b.paketler.forEach((f, i) => { for (const s of b.pk[i].scrapers) assert.ok(fs.existsSync(path.resolve(b.dir, 'dist', path.dirname(f), s.filename)), s.filename); });
  assert.ok(b.paketler.every(f => f.endsWith('/manifest.json')));
});
t('gruplar türe göre ayrılır', () => {
  const grup = id => b.pk.find(p => p.scrapers.some(s => s.id === id)).id.split('.').pop().replace(/-\d+$/, '');
  assert.equal(grup('site00'), 'film');
  assert.equal(grup('site01'), 'dizi');
  assert.equal(grup('site02'), 'karma');
  assert.equal(grup('site03'), 'anime');
  assert.equal(grup('site04'), 'canli');
});
t('README paket adreslerini listeler', () => {
  for (const f of b.paketler) assert.ok(b.readme.includes('/builds/' + f), f);
});

fs.rmSync(kucuk.dir, { recursive: true, force: true });
fs.rmSync(b.dir, { recursive: true, force: true });
if (failed) { console.error(failed + ' test başarısız'); process.exit(1); }
console.log('Hepsi geçti');
