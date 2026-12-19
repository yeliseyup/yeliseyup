// Motor 30: dc_xxx üç çözme sırası (V3/V1/V2), JSON içindeki HTML arama/ana sayfa, mainPage[].headers,
// hdfilmcehennemi.mobi oynatıcısında Referer/Origin ve ld+json contentUrl yedeği. Gerçek ağa çıkmaz.
import http from 'node:http';
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
const cheerio = process.env.PEVEK_NUVIO_CHEERIO ? require('./nuvio-cheerio.cjs') : require('cheerio');
globalThis.CryptoJS = require('crypto-js');
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));

const MAIN = 'https://www.hdfilmcehennemi.nl';
const MOBI = 'https://hdfilmcehennemi.mobi';
const HLS = 'https://cdn.example/hls/abc/master.m3u8';
const PL = '#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-STREAM-INF:BANDWIDTH=1000\nlow.m3u8\n';
let BASE = '';
const seen = [];

const b64 = (s) => Buffer.from(s, 'latin1').toString('base64');
const rot13 = (s) => s.replace(/[A-Za-z]/g, (c) => { const b = c <= 'Z' ? 65 : 97; return String.fromCharCode((c.charCodeAt(0) - b + 13) % 26 + b); });
const rev = (s) => [...s].reverse().join('');
const mix = (s) => [...s].map((c, i) => String.fromCharCode((c.charCodeAt(0) + (399756995 % (i + 5))) % 256)).join('');
const encV3 = (u) => b64(rev(rot13(mix(u))));
const encV1 = (u) => rev(rot13(b64(mix(u))));
const encV2 = (u) => rev(b64(rot13(mix(u))));
const parts = (s) => (s.match(/.{1,23}/g) || []).map((p) => JSON.stringify(p)).join(',');

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, type, code) => { res.writeHead(code || 200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
  const ajax = req.headers['x-requested-with'] === 'fetch';
  seen.push({ path: u.pathname + u.search, xrw: req.headers['x-requested-with'] || '' });
  if (u.pathname === '/search/') return ajax ? send(JSON.stringify({ results: ['<li><a href="/baslangic-izle-hdf-3/"><img data-src="https://img.example/a.jpg"><h4 class="title">Başlangıç</h4></a></li>'] }), 'application/json') : send('yok', 'text/html', 404);
  if (u.pathname.startsWith('/load/page/')) return ajax ? send(JSON.stringify({ html: '<a class="poster" href="/film-bir/"><img data-src="https://img.example/b.jpg"><strong class="poster-title">Film Bir</strong></a>', showMore: true }), 'application/json') : send('yok', 'text/html', 404);
  if (u.pathname === '/film') return send('<html><body><iframe data-src="' + MOBI + '/video/embed/E1/"></iframe></body></html>');
  if (u.pathname === '/film2') return send('<html><body><iframe data-src="' + MOBI + '/video/embed/E2/"></iframe></body></html>');
  if (u.pathname === '/video/embed/E1/') return send('<html><body><script>var q = dc_k([' + parts(encV3(HLS)) + ']);</script></body></html>');
  if (u.pathname === '/video/embed/E2/') return send('<html><head><script type="application/ld+json">{"@type":"VideoObject","name":"x","contentUrl":"https:\\/\\/cdn.example\\/hls\\/ld\\/master.m3u8"}</script></head><body><div id="p"></div></body></html>');
  if (u.pathname.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
  send('yok', 'text/html', 404);
});
await new Promise((r) => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
// sitenin iki alan adı yerel sunucuya yönlendirilir; bildirilen adres (url) özgün kalır
const local = async (url, o) => {
  const res = await fetch(String(url).replace(/^https:\/\/(?:www\.hdfilmcehennemi\.nl|hdfilmcehennemi\.mobi|cdn\.example)/, BASE), o);
  return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() };
};
const recipe = {
  schema: 1, id: 'h30', name: 'H30', mainUrl: MAIN, types: ['Movie'],
  search: { url: '{mainUrl}/search/?q={query}', item: 'a[href]', title: 'strong.poster-title@text || h4.title@text || img@alt', href: '@href', poster: 'img@data-src', headers: { 'X-Requested-With': 'fetch' } },
  mainPage: [
    { name: 'Yeni', url: '{mainUrl}/load/page/{page}/home/', item: 'a.poster', headers: { 'X-Requested-With': 'fetch' } },
    { name: 'Düz', url: '{mainUrl}/load/page/{page}/mostLiked/', item: 'a.poster' },
  ],
  links: { iframe: 'iframe[data-src*=video/embed]@data-src', useExtractors: true },
};
const mk = () => mod.createPevekEngine(JSON.parse(JSON.stringify(recipe)), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 30 (JS)');

await t('dc_xxx: üç sıra (V3, V1, V2) çözülür; base64 olmayan metin null', () => {
  const u = 'https://cdn.example/hls/xyz/master.m3u8?s=1';
  assert.equal(mod.pevekDcUrl(encV3(u)), u);
  assert.equal(mod.pevekDcUrl(encV1(u)), u);
  assert.equal(mod.pevekDcUrl(encV2(u)), u);
  assert.equal(mod.pevekDcUrl('!!!degil base64!!!'), null);
});
await t('arama: JSON results[] içindeki HTML parçaları, X-Requested-With: fetch', async () => {
  seen.length = 0;
  const items = await mk().search('inception');
  assert.equal(items.length, 1, JSON.stringify(items));
  assert.equal(items[0].title, 'Başlangıç');
  assert.equal(items[0].url, MAIN + '/baslangic-izle-hdf-3/');
  assert.equal(items[0].poster, 'https://img.example/a.jpg');
  assert.ok(seen.some((s) => s.path === '/search/?q=inception' && s.xrw === 'fetch'), JSON.stringify(seen));
});
await t('ana sayfa: JSON html alanı, satırın headers değeri gider; başlıksız satır 404 alır', async () => {
  seen.length = 0;
  const eng = mk();
  const items = await eng.mainPage(0, 2);
  assert.equal(items.length, 1, JSON.stringify(items));
  assert.equal(items[0].title, 'Film Bir');
  assert.equal(items[0].url, MAIN + '/film-bir/');
  assert.ok(seen.some((s) => s.path === '/load/page/2/home/' && s.xrw === 'fetch'), JSON.stringify(seen));
  assert.equal((await eng.mainPage(1, 1)).length, 0);
});
await t('oynatıcı sayfası: dc_k([...]) V3, akış Referer ve Origin gömü alan adının kökü', async () => {
  const r = await mk().links(MAIN + '/film');
  const s = r.streams.find((x) => x.url === HLS);
  assert.ok(s, JSON.stringify(r));
  assert.equal(s.referer, MOBI + '/');
  assert.equal(s.headers.Origin, MOBI);
});
await t('ld+json contentUrl yedeği', async () => {
  const r = await mk().links(MAIN + '/film2');
  const s = r.streams.find((x) => x.url === 'https://cdn.example/hls/ld/master.m3u8');
  assert.ok(s, JSON.stringify(r));
  assert.equal(s.referer, MOBI + '/');
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 30 testleri geçti');
process.exit(failed ? 1 : 0);
