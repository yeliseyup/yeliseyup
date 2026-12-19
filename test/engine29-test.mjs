// Motor 29: indirme bağlantısı → gömülü oynatıcı, ajax headers + kaçışlı JSON iframe, parametrik karıştırma çözücüsü,
// HDC_SPLIT tek tırnak, Sobreatsesuyp (TRsTX ile aynı akış). Gerçek ağa çıkmaz.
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

const PL = '#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-STREAM-INF:BANDWIDTH=1000\nlow.m3u8\n';
let BASE = '';
const seen = { hosts: [], ajax: [], posts: [] };

// ---- parametreli splitCipher (Dec.hdc'nin tersi); P: sabitler ----
const D = { kMul: 37, kMod: 241, seedMul: 3, stepMod: 11, stepAdd: 5, lcgMul: 251, lcgMod: 65519, shMul: 97, shAdd: 41, shMod: 65519, xorMul: 5, idxA: 7, idxB: 8, idxC: 5, opB64: '7', opRev: '3' };
const caesar = (s, d) => s.replace(/[A-Za-z]/g, (c) => { const b = c <= 'Z' ? 65 : 97; return String.fromCharCode((c.charCodeAt(0) - b + d) % 26 + b); });
function splitCipher(plain, key, host, ops, sep, P) {
  P = Object.assign({}, D, P || {});
  const kk = key + host;
  let k = 0, z = 0;
  for (let i = 0; i < kk.length; i++) { const c = kk.charCodeAt(i); k = (k * P.kMul + c) % P.kMod; z = (z + ((c << 1) ^ i)) & 255; }
  const seed = (k * P.seedMul + z) % 256, step = (z % P.stepMod) + P.stepAdd, lcg = ((z * P.lcgMul + k) % P.lcgMod) + 1;
  let x = seed, cs = '';
  for (const ch of plain) { const c = ch.charCodeAt(0) ^ ((x = (x * P.xorMul + step) % 256)); cs += String.fromCharCode(c); x = (x + c) % 256; }
  const len = cs.length, swaps = new Array(len).fill(0);
  let p = lcg;
  for (let i = len - 1; i >= 1; i--) { p = (p * P.shMul + P.shAdd) % P.shMod; swaps[i] = p % (i + 1); }
  const arr = cs.split('');
  for (let i = len - 1; i >= 1; i--) { const j = swaps[i]; const t = arr[i]; arr[i] = arr[j]; arr[j] = t; }
  let s = arr.join('');
  for (const ch of ops) {
    if (ch === P.opB64) s = Buffer.from(s, 'latin1').toString('base64');
    else if (ch === P.opRev) s = [...s].reverse().join('');
    else s = caesar(s, (26 - ((26 - ((ch.charCodeAt(0) - 96) % 26)) % 26)) % 26);
  }
  // 14 parça: anahtar idxA, işlem dizgisi idxB + (12 % idxC) konumunda
  const i1 = 12 % P.idxA, i2 = P.idxB + (12 % P.idxC), parts = [], per = s.length / 12;
  let n = 0;
  for (let i = 0; i < 14; i++) {
    if (i === i1) parts.push(key);
    else if (i === i2) parts.push(ops);
    else { parts.push(s.slice(Math.floor(n * per), Math.floor((n + 1) * per))); n++; }
  }
  return parts.join(sep);
}

// Çözücü işlev gövdesi (sabitleri metin olarak içerir; betik ÇALIŞTIRILMAZ, yalnız okunur)
function decoderFn(name, P) {
  return 'function ' + name + '(arr){var n=arr.length-2,i1=n%' + P.idxA + ',i2=' + P.idxB + '+(n%' + P.idxC + ');' +
    'var a=arr.splice(i2,1)[0],b=arr.splice(i1,1)[0]+location.hostname;var s=arr.join("");if(a.length>1900){s=rev(s);}' +
    'var k=0,z=0;for(var i=0;i<b.length;i++){var c=b.charCodeAt(i);k=(k*' + P.kMul + '+c)%' + P.kMod + ';z=(z+((c<<1)^i))&255;}' +
    'var seed=(k*' + P.seedMul + '+z)%256,step=(z%' + P.stepMod + ')+' + P.stepAdd + ',lcg=((z*' + P.lcgMul + '+k)%' + P.lcgMod + ')+1;' +
    'for(var j=a.length-1;j>=0;j--){var ch=a.charAt(j);if(ch===\'' + P.opB64 + '\'){s=lat(s);}else if(ch===\'' + P.opRev + '\'){s=rev(s);}else{s=cz(s,ch);}}' +
    'if(b.length>3000){s=lat(s);}var x=seed,out="",p=lcg;for(var q=s.length-1;q>=1;q--){p=(p*' + P.shMul + '+' + P.shAdd + ')%' + P.shMod + ';}' +
    'for(var w=0;w<s.length;w++){x=(x*' + P.xorMul + '+step)%256;}return out;}';
}
const NEW = { kMul: 41, kMod: 239, seedMul: 7, stepMod: 13, stepAdd: 3, lcgMul: 249, lcgMod: 65521, shMul: 89, shAdd: 37, shMod: 65521, xorMul: 9, idxA: 6, idxB: 9, idxC: 4, opB64: 'x', opRev: 'y' };

const hostOf = '127.0.0.1';
const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  let body = '';
  req.on('data', (d) => { body += d; });
  req.on('end', () => {
    const send = (t, type) => { res.writeHead(200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
    seen.hosts.push(req.headers.host + u.pathname);
    // 1) indirme bağlantıları
    if (u.pathname === '/dl') return send('<html><body><a href="https://vidmoly.me/dl/abcd1234xyz">Türkçe Altyazılı İndir</a><a href="https://dood.wf/d/qwerty12345">d</a></body></html>');
    if (u.pathname === '/embed-abcd1234xyz.html') return send('<html><body><script>jwplayer("p").setup({sources:[{file:"' + BASE + '/hls/vm/master.m3u8"}]});</script></body></html>');
    if (u.pathname === '/e/qwerty12345') return send('<html><body><video><source src="' + BASE + '/hls/dood/master.m3u8"></video></body></html>');
    // 2) ajax headers + kaçışlı JSON
    if (u.pathname === '/aj') return send('<html><body><div class="alternative-links"><button class="alternative-link" data-video="77">Oynatıcı</button></div></body></html>');
    if (u.pathname === '/aj0') return send('<html><body><button class="alternative-link" data-video="78">X</button></body></html>');
    if (u.pathname === '/video/77/' || u.pathname === '/video/78/') {
      seen.ajax.push({ path: u.pathname, xrw: req.headers['x-requested-with'], ct: req.headers['content-type'], extra: req.headers['x-extra'] });
      const esc = (BASE + '/emb/' + u.pathname.split('/')[2]).replace(/\//g, '\\/');
      return send('{"success":true,"data":{"html":"<div class=\\"p\\"><iframe data-src=\\"' + esc + '\\" width=\\"100%\\"></iframe></div>"}}', 'application/json');
    }
    if (/^\/emb\/\d+$/.test(u.pathname)) return send('<html><body><video><source src="' + BASE + '/hls/aj/master.m3u8"></video></body></html>');
    // 3) parametrik karıştırma çözücüsü (tek tırnaklı split)
    if (u.pathname === '/mx') return send('<html><body><iframe src="/mx/p"></iframe></body></html>');
    if (u.pathname === '/mx/p') {
      const payload = splitCipher(BASE + '/hls/mx/master.m3u8', 'KEYPART', hostOf, 'cxy', '~', NEW);
      return send('<html><body><script>' + decoderFn('hq', NEW) + '\nvar q = hq(\'' + payload + '\'.split(\'~\'));\njwplayer("p").setup({sources:[{file:q}]});</script></body></html>');
    }
    // 4) Sobreatsesuyp: tek tırnaklı 'file' anahtarı → POST liste → POST playlist
    if (u.pathname === '/sb') return send('<html><body><iframe src="/sb/p"></iframe></body></html>');
    if (u.pathname === '/sb/p') return send('<html><body><script>var cfg = {\'file\': \'/sobre/get\', \'tracks\': []};</script></body></html>');
    if (u.pathname === '/sobre/get' && req.method === 'POST') { seen.posts.push(u.pathname); return send('[{"title":"Fragman","file":"~zzz"},{"title":"Türkçe","file":"~abc123"}]', 'application/json'); }
    if (u.pathname === '/playlist/abc123.txt' && req.method === 'POST') { seen.posts.push(u.pathname); return send(BASE + '/hls/sb/master.m3u8', 'text/plain'); }
    if (u.pathname === '/jsearch') return send('{"data":{"result":[{"s_name":"Dizi A","s_link":"dizi-a","s_image":"a.jpg","s_type":"0"},{"s_name":"Adres Yok"}]},"x":1}', 'application/json');
    if (u.pathname.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
    res.writeHead(404); res.end('yok');
  });
});
await new Promise((r) => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
// vidmoly.biz ve dood.wf yerel sunucuya yönlendirilir
const local = async (url, o) => {
  const res = await fetch(String(url).replace(/^https:\/\/(?:vidmoly\.biz|dood\.wf)/, BASE), o);
  return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() };
};
const mk = (extra) => mod.createPevekEngine(Object.assign({
  schema: 1, id: 'm29', name: 'M29', mainUrl: BASE, types: ['Movie'],
  search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' },
}, extra), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 29 (JS)');
const has = (r, u) => r.streams.some((s) => s.url === u);

await t('indirme bağlantısı eşlemesi: vidmoly /dl/, dood ve filemoon /d/, streamtape /v/', () => {
  const f = mod.pevekDownloadToEmbed;
  assert.equal(f('https://vidmoly.me/dl/abcd1234xyz'), 'https://vidmoly.biz/embed-abcd1234xyz.html');
  assert.equal(f('https://vidmoly.to/dl/abcd1234xyz?x=1'), 'https://vidmoly.biz/embed-abcd1234xyz.html');
  assert.equal(f('https://dood.wf/d/qwerty12345'), 'https://dood.wf/e/qwerty12345');
  assert.equal(f('https://filemoon.sx/d/abcdef123456'), 'https://filemoon.sx/e/abcdef123456');
  assert.equal(f('https://streamtape.com/v/AbCdEf12345/film.mp4'), 'https://streamtape.com/e/AbCdEf12345');
  assert.equal(f('https://vidmoly.me/embed-abcd1234xyz.html'), null);
  assert.equal(f('https://example.com/d/qwerty12345'), null);
});
await t('sayfadaki a[href] indirme bağlantıları gömülü oynatıcıya çevrilir ve akış çıkar', async () => {
  seen.hosts.length = 0;
  const r = await mk({}).links(BASE + '/dl');
  assert.ok(has(r, BASE + '/hls/vm/master.m3u8'), JSON.stringify(r));
  assert.ok(has(r, BASE + '/hls/dood/master.m3u8'), JSON.stringify(r));
  assert.ok(seen.hosts.some((h) => h.endsWith('/embed-abcd1234xyz.html')), seen.hosts.join(','));
});
await t('ajax headers: X-Requested-With: fetch varsayılanın yerine geçer; kaçışlı JSON içindeki iframe data-src taranır', async () => {
  seen.ajax.length = 0;
  const eng = mk({ links: { ajax: [{ item: 'button.alternative-link[data-video]', url: '{mainUrl}/video/{@data-video}/', method: 'GET', headers: { 'X-Requested-With': 'fetch', 'X-Extra': 'a1' } }] } });
  const r = await eng.links(BASE + '/aj');
  assert.equal(seen.ajax[0].xrw, 'fetch');
  assert.equal(seen.ajax[0].extra, 'a1');
  assert.ok(has(r, BASE + '/hls/aj/master.m3u8'), JSON.stringify(r));
});
await t('ajax headers verilmezse varsayılan XMLHttpRequest kalır', async () => {
  seen.ajax.length = 0;
  const eng = mk({ links: { ajax: [{ item: 'button.alternative-link[data-video]', url: '{mainUrl}/video/{@data-video}/', method: 'GET' }] } });
  await eng.links(BASE + '/aj0');
  assert.equal(seen.ajax[0].xrw, 'XMLHttpRequest');
});
await t('parametrik karıştırma: sabitler betikteki işlevden okunur, tek tırnaklı split kabul edilir', async () => {
  const body = decoderFn('hq', NEW);
  const p = mod.pevekMixFrom(body);
  for (const k of Object.keys(NEW)) assert.equal(p[k], NEW[k], k);
  assert.equal(mod.pevekMixFrom('function z(){return 1}').kMul, 37, 'okunamazsa varsayılan');
  const r = await mk({}).links(BASE + '/mx');
  assert.ok(has(r, BASE + '/hls/mx/master.m3u8'), JSON.stringify(r));
  // varsayılan sabitlerle üretilen, işlevi tanınmayan eski biçim hâlâ çözülür
  const old = splitCipher('https://cdn.example/a/master.m3u8', 'K2', '', 'c37', '~');
  assert.equal(mod.pevekHdc(old, '~', ''), 'https://cdn.example/a/master.m3u8');
  const newer = splitCipher('https://cdn.example/b/master.m3u8', 'K3', '', 'cxy', '~', NEW);
  assert.equal(mod.pevekHdc(newer, '~', '', Object.assign(mod.pevekMixFrom(body))), 'https://cdn.example/b/master.m3u8');
  assert.notEqual(mod.pevekHdc(newer, '~', ''), 'https://cdn.example/b/master.m3u8');
});
await t('rapid sabitleri işlev gövdesinden okunur', () => {
  const p = mod.pevekRapidFrom('var s="abc";g=(g*29+c)%257;var cv=(g%17)+5;var pr=((g*256+m)%65537)+1;h=(h*61+19)%65537;if(o===\'p\'){}else if(o===\'q\'){}');
  assert.equal(p.gMul, 29); assert.equal(p.gMod, 257); assert.equal(p.cvMod, 17); assert.equal(p.cvAdd, 5);
  assert.equal(p.prngMod, 65537); assert.equal(p.shMul, 61); assert.equal(p.shAdd, 19); assert.equal(p.opB64, 'p'); assert.equal(p.opRev, 'q');
});
await t('Sobreatsesuyp: tek tırnaklı file anahtarı, POST liste, POST playlist/<kimlik>.txt (TRsTX ile aynı akış)', async () => {
  seen.posts.length = 0;
  const r = await mk({}).links(BASE + '/sb');
  assert.ok(has(r, BASE + '/hls/sb/master.m3u8'), JSON.stringify(r));
  assert.deepEqual(seen.posts, ['/sobre/get', '/playlist/abc123.txt']);
});
await t('search.json: s_name/s_link/s_image alanları eşlenir, adresi olmayan kart atlanır', async () => {
  const eng = mk({ search: { url: '{mainUrl}/jsearch', method: 'POST', body: '', item: '.pevek-item', title: 'a@title', href: 'a@href', poster: 'img@src', itemUrl: '{mainUrl}/dizi/{s_link}', json: { title: 's_name', poster: '{mainUrl}/uploads/series/{s_image}' } } });
  const items = await eng.search('dizi');
  assert.equal(items.length, 1, JSON.stringify(items));
  assert.equal(items[0].title, 'Dizi A');
  assert.equal(items[0].url, BASE + '/dizi/dizi-a');
  assert.equal(items[0].poster, BASE + '/uploads/series/a.jpg');
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 29 testleri geçti');
process.exit(failed ? 1 : 0);
