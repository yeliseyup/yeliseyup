// Motor 32: şablonlu bölüm/kart adresi, sayılı bölümler, betik çerçevesi `\/`, FirePlayer kimliği, base64 çerçeve. Gerçek ağa çıkmaz.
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

const MAIN = 'https://site.example';
let BASE = '';
const posts = [];

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, type, code) => { res.writeHead(code || 200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
  if (req.method === 'POST') posts.push(u.pathname + u.search);
  if (u.pathname === '/api/t/77') return send('{"title":{"id":77,"name":"Dizi","seasons":[{"number":1,"n":2},{"number":2,"n":1}]}}', 'application/json');
  if (u.pathname === '/api/a/naruto') return send('{"baslik":"Naruto","bolumler":[{"slug":"naruto-1","ad":"Naruto 1. Bölüm"},{"slug":"naruto-2","ad":"Naruto 2. Bölüm"}]}', 'application/json');
  if (u.pathname === '/dizi9') return send('<html><body><script type="application/json" class="veri">{"post":60393,"episodes":[{"n":1},{"n":2},{"n":3}]}</script></body></html>');
  if (u.pathname === '/ana') return send('<html><body><div class="card" data-slug="romance-dawn"><span class="n">Romance Dawn</span><img src="/p/1.jpg"></div><div class="card" data-slug="orange-town"><span class="n">Orange Town</span><img src="/p/2.jpg"></div></body></html>');
  if (u.pathname === '/film1') return send('<html><body><script>var iframe = document.getElementById(\'f\'); iframe.src = "https:\\/\\/p32.example\\/embed\\/abc";</script></body></html>');
  if (u.pathname === '/film2') return send('<html><body><iframe vdo-src="//p32.example/embed/def"></iframe></body></html>');
  if (u.pathname === '/film3') return send('<html><body><iframe data-vsrc="aHR0cHM6Ly9wMzIuZXhhbXBsZS92aWRlby9hYmM/bG5nPXR1cg=="></iframe></body></html>');
  if (u.pathname === '/fire/video/0123456789abcdef0123456789abcdef') return send('<html><script>function go(){FirePlayer("0123456789abcdef0123456789abcdef",{},false,null)}</script></html>');
  if (u.pathname === '/film4') return send('<html><body><iframe src="' + MAIN + '/fire/video/0123456789abcdef0123456789abcdef"></iframe></body></html>');
  send('yok', 'text/html', 404);
});
await new Promise((r) => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const local = async (url, o) => {
  const res = await fetch(String(url).replace(/^https:\/\/site\.example/, BASE), o);
  return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() };
};
const mkRecipe = (extra) => Object.assign({
  schema: 1, id: 'h32', name: 'H32', mainUrl: MAIN, types: ['Movie', 'TvSeries'],
  search: { url: '{mainUrl}/x', item: '.card', title: 'span.n@text', href: '{mainUrl}/ark/{@data-slug}', poster: 'img@src' },
  links: { iframe: 'iframe@src', useExtractors: true },
}, extra || {});
const mk = (extra) => mod.createPevekEngine(JSON.parse(JSON.stringify(mkRecipe(extra))), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 32 (JS)');

await t('sayılı bölümler: JSON sezon başına adres kurar', async () => {
  const d = await mk({ load: { url: '{mainUrl}/api/t/{id}', title: '.title > .name@text',
    episodes: { item: 'div.seasons', href: '{mainUrl}/v?t={id}&s={season}&e={episode}', season: '@data-number', count: '@data-n' } } }).load(MAIN + '/titles/77');
  assert.deepEqual(d.episodes.map((e) => e.url), [MAIN + '/v?t=77&s=1&e=1', MAIN + '/v?t=77&s=1&e=2', MAIN + '/v?t=77&s=2&e=1'], JSON.stringify(d));
  assert.deepEqual(d.episodes.map((e) => [e.season, e.episode]), [[1, 1], [1, 2], [2, 1]]);
});
await t('şablonlu href: öğe niteliğinden kurulur', async () => {
  const d = await mk({ load: { url: '{mainUrl}/api/a/{slug}',
    episodes: { item: 'div.bolumler[data-slug]', href: '{mainUrl}/api/b/{@data-slug}', name: '@data-ad' } } }).load(MAIN + '/anime/naruto');
  assert.deepEqual(d.episodes.map((e) => e.url), [MAIN + '/api/b/naruto-1', MAIN + '/api/b/naruto-2'], JSON.stringify(d));
  assert.deepEqual(d.episodes.map((e) => e.name), ['Naruto 1. Bölüm', 'Naruto 2. Bölüm']);
});
await t('kart adresi şablonla kurulur', async () => {
  const l = await mk({ mainPage: [{ name: 'Ana', url: '{mainUrl}/ana' }] }).mainPage(0, 1);
  assert.deepEqual(l.map((x) => x.url), [MAIN + '/ark/romance-dawn', MAIN + '/ark/orange-town'], JSON.stringify(l));
  assert.deepEqual(l.map((x) => x.title), ['Romance Dawn', 'Orange Town']);
});
await t('betik çerçevesi kaçışlı eğik çizgiyle yazılmış', async () => {
  const r = await mk().links(MAIN + '/film1');
  assert.ok(r.embeds.some((e) => e.url === 'https://p32.example/embed/abc'), JSON.stringify(r));
});
await t('vdo-src: şemasız adres https olur', async () => {
  const r = await mk({ links: { iframe: 'iframe@vdo-src', useExtractors: true } }).links(MAIN + '/film2');
  assert.ok(r.embeds.some((e) => e.url === 'https://p32.example/embed/def'), JSON.stringify(r));
});
await t('base64 çerçeve niteliği sorguyla birleşir', async () => {
  const r = await mk().links(MAIN + '/film3');
  assert.ok(r.embeds.some((e) => e.url === 'https://p32.example/video/abc?lng=tur'), JSON.stringify(r));
});
await t('FirePlayer kimliği betikten gelir, video yoluna POST edilir', async () => {
  posts.length = 0;
  await mk().links(MAIN + '/film4');
  assert.ok(posts.some((p) => p === '/fire/video/0123456789abcdef0123456789abcdef?do=getVideo'), JSON.stringify(posts));
});
await t('json: betiği DOM\'a çevrilir, sayfa düzeyi alan şablona girer', async () => {
  const d = await mk({ load: { episodes: { item: 'json:script.veri :: div.episodes', href: '{mainUrl}/stream?post={.root@data-post}&ep={@data-n}', name: '{@data-n}. Bölüm', episode: '@data-n' } } }).load(MAIN + '/dizi9');
  assert.deepEqual(d.episodes.map((e) => e.url), [1, 2, 3].map((n) => MAIN + '/stream?post=60393&ep=' + n), JSON.stringify(d));
  assert.deepEqual(d.episodes.map((e) => e.name), ['1. Bölüm', '2. Bölüm', '3. Bölüm']);
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 32 testleri geçti');
process.exit(failed ? 1 : 0);
