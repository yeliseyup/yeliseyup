// Motor 31: WORKER_BASE/WORKER_URL + VIDEO_ID kalite uçlu oynatıcı (GET <taban>/v/<kimlik>/info). Gerçek ağa çıkmaz.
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
const WORKER = 'https://worker.example';
let BASE = '';
const seen = [];

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, type, code) => { res.writeHead(code || 200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
  seen.push({ method: req.method, path: u.pathname + u.search });
  if (u.pathname === '/film') return send('<html><body><iframe src="' + MAIN + '/oynat/1"></iframe></body></html>');
  if (u.pathname === '/film2') return send('<html><body><iframe src="' + MAIN + '/oynat/2"></iframe></body></html>');
  if (u.pathname === '/oynat/1') return send('<html><script>const WORKER_BASE = "' + WORKER + '/";\nconst VIDEO_ID = "abc123";</script></html>');
  if (u.pathname === '/oynat/2') return send('<html><script>var WORKER_URL = "' + WORKER + '"; var VIDEO_ID = "zz9";</script></html>');
  if (u.pathname === '/v/abc123/info') return send('{"qualities":[480,1080,720]}', 'application/json');
  if (/^\/v\/[a-z0-9]+$/.test(u.pathname)) { res.writeHead(200, { 'Content-Type': 'video/mp4' }); res.end('x'); return; }
  send('yok', 'text/html', 404);
});
await new Promise((r) => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const local = async (url, o) => {
  const res = await fetch(String(url).replace(/^https:\/\/(?:site\.example|worker\.example)/, BASE), o);
  return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() };
};
const recipe = {
  schema: 1, id: 'h31', name: 'H31', mainUrl: MAIN, types: ['Movie'],
  search: { url: '{mainUrl}/ara?q={query}', item: 'a', title: 'a@text', href: 'a@href' },
  links: { iframe: 'iframe@src', useExtractors: true },
};
const mk = () => mod.createPevekEngine(JSON.parse(JSON.stringify(recipe)), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 31 (JS)');

await t('WORKER_BASE + VIDEO_ID: info kalite listesi, her kalite ?q= akışı, büyükten küçüğe', async () => {
  seen.length = 0;
  const r = await mk().links(MAIN + '/film');
  const urls = r.streams.map((s) => s.url).filter((u) => u.indexOf(WORKER) === 0);
  assert.deepEqual(urls, [WORKER + '/v/abc123?q=1080', WORKER + '/v/abc123?q=720', WORKER + '/v/abc123?q=480'], JSON.stringify(r));
  assert.equal(r.streams.find((s) => s.url.endsWith('q=720')).referer, WORKER + '/');
  assert.ok(seen.every((s) => s.method === 'GET'), JSON.stringify(seen));
});
await t('WORKER_URL: info uç yanıt vermezse tek akış <taban>/v/<kimlik>', async () => {
  const r = await mk().links(MAIN + '/film2');
  const urls = r.streams.map((s) => s.url).filter((u) => u.indexOf(WORKER) === 0);
  assert.deepEqual(urls, [WORKER + '/v/zz9'], JSON.stringify(r));
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 31 testleri geçti');
process.exit(failed ? 1 : 0);
