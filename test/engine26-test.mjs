// Motor 26 özellikleri (JS motoru): sitenin kendi reklam videosu süzgeci ve Vizyon teması oynatıcı ayarı (vz-player__config).
import http from 'node:http';
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
const cheerio = process.env.PEVEK_NUVIO_CHEERIO ? require('./nuvio-cheerio.cjs') : require('cheerio');
const C = require('crypto-js');
globalThis.CryptoJS = C;
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));

const PL = '#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-STREAM-INF:BANDWIDTH=1000\nlow.m3u8\n';
let BASE = '';
const AD = '/wp-content/uploads/2026/12/ilbet-video5-y.mp4';

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, type) => { res.writeHead(200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
  // Vizyon: ön gösterim reklamı "ads" altında, gerçek kaynak "sources" altında
  if (u.pathname === '/vz') {
    const cfg = JSON.stringify({ post: 1, sources: [{ id: 's1', n: 1, lang: 'tr', url: BASE + '/vz/embed' }], ads: { preroll: { on: true, list: [{ id: 'p1', type: 'video', media: BASE + AD, click: 'https://bahis.example/yenis' }] } } });
    return send('<html><body><script type="application/json" class="vz-player__config">' + cfg + '</script></body></html>');
  }
  if (u.pathname === '/vz/embed') return send('<html><body><video><source src="' + BASE + '/hls/vz/master.m3u8"></video></body></html>');
  // Kaynaksız Vizyon sayfası: yalnız reklam
  if (u.pathname === '/vz0') {
    const cfg = JSON.stringify({ post: 2, sources: [], ads: { preroll: { on: true, list: [{ id: 'p1', type: 'video', media: BASE + AD }] } } });
    return send('<html><body><script type="application/json" class="vz-player__config">' + cfg + '</script><video src="' + BASE + AD + '"></video></body></html>');
  }
  if (u.pathname === '/up') return send('<html><body><video><source src="' + BASE + '/wp-content/uploads/2024/05/film-1080p.mp4"></video></body></html>');
  if (u.pathname.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
  if (u.pathname.endsWith('.mp4')) { res.writeHead(200, { 'Content-Type': 'video/mp4' }); res.end('x'); return; }
  res.writeHead(404); res.end('yok');
});
await new Promise(r => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const local = async (url, o) => { const res = await fetch(String(url), o); return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() }; };
const mk = (extra) => mod.createPevekEngine(Object.assign({
  schema: 1, id: 'm26', name: 'M26', mainUrl: BASE, types: ['Movie'],
  search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' },
}, extra), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 26 (JS)');

await t('reklam süzgeci: sitenin bahis reklam videoları ve silence.mp4 elenir', () => {
  const ads = ['y', 't', 's', 'r', 'h', 'd'].map(k => 'https://diziyizle.com/wp-content/uploads/2026/12/ilbet-video5-' + k + '.mp4')
    .concat(['https://diziyizle.com/wp-content/plugins/vizyon-core/assets/media/silence.mp4', 'https://diziyizle.com/wp-content/uploads/2026/12/ilbet-video5-y.mp4?v=3#t=1']);
  for (const a of ads) assert.ok(mod.pevekIsAdMedia(a), a);
});
await t('reklam süzgeci: adı reklam olmayan yükleme ve m3u8 CDN adresleri elenmez', () => {
  const ok = ['https://diziyizle.com/wp-content/uploads/2024/05/film-1080p.mp4', 'https://cdn.example/hls/abc/master.m3u8', 'https://cdn.example/v/12/index.m3u8?token=x', 'https://cdn.example/video/bolum1.mp4'];
  for (const a of ok) assert.ok(!mod.pevekIsAdMedia(a), a);
});
await t('motor: yalnız reklam videosu bulunan sayfada akış çıkmaz', async () => {
  const r = await mk({}).links(BASE + '/vz0');
  assert.equal(r.streams.length, 0, JSON.stringify(r));
});
await t('motor: adı reklam olmayan yükleme akış olarak kalır', async () => {
  const r = await mk({}).links(BASE + '/up');
  assert.ok(r.streams.some(s => s.url === BASE + '/wp-content/uploads/2024/05/film-1080p.mp4'), JSON.stringify(r));
});
await t('Vizyon: vz-player__config "sources" gömülüsünden akış, "ads" ön gösterimi atlanır', async () => {
  const r = await mk({}).links(BASE + '/vz');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/vz/master.m3u8'), JSON.stringify(r));
  assert.ok(!r.streams.some(s => s.url === BASE + AD), JSON.stringify(r));
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 26 testleri geçti');
process.exit(failed ? 1 : 0);
