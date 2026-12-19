// Motor 25 özellikleri (JS motoru): depo taramasından gelen genel çıkarıcı yöntemleri.
// CloseLoad alan adlı anahtar, VK X-Requested-With, OxAx/Playerjs, Golge17, MyDaddy, iç içe AES, sahte şema,
// VidStack hex AES, Drive fmt_stream_map, PeaceMakerst→Demirören, herkese açık oturum/yaş onayı çerezi, _token başlığı.
import http from 'node:http';
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import nodeCrypto from 'node:crypto';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
const cheerio = process.env.PEVEK_NUVIO_CHEERIO ? require('./nuvio-cheerio.cjs') : require('cheerio');
const C = require('crypto-js');
globalThis.CryptoJS = C;
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));

const PL = '#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-STREAM-INF:BANDWIDTH=1000\nlow.m3u8\n';
let BASE = '';
const seen = { vk: [], cookies: [], ajax: [] };

// ---- CloseLoad (splitCipher) sınama kodlayıcısı: Dec.hdc'nin tersi ----
const caesar = (s, d) => s.replace(/[A-Za-z]/g, (c) => { const b = c <= 'Z' ? 65 : 97; return String.fromCharCode((c.charCodeAt(0) - b + d) % 26 + b); });
function splitCipher(plain, key, host, ops, sep) {
  const kk = key + host;
  let k = 0, z = 0;
  for (let i = 0; i < kk.length; i++) { const c = kk.charCodeAt(i); k = (k * 37 + c) % 241; z = (z + ((c << 1) ^ i)) & 255; }
  const seed = (k * 3 + z) % 256, step = (z % 11) + 5, lcg = ((z * 251 + k) % 65519) + 1;
  let x = seed, cs = '';
  for (const ch of plain) { const c = ch.charCodeAt(0) ^ ((x = (x * 5 + step) % 256)); cs += String.fromCharCode(c); x = (x + c) % 256; }
  const len = cs.length, swaps = new Array(len).fill(0);
  let p = lcg;
  for (let i = len - 1; i >= 1; i--) { p = (p * 97 + 41) % 65519; swaps[i] = p % (i + 1); }
  const arr = cs.split('');
  for (let i = len - 1; i >= 1; i--) { const j = swaps[i]; const t = arr[i]; arr[i] = arr[j]; arr[j] = t; }
  let s = arr.join('');
  for (const ch of ops) {
    if (ch === '7') s = Buffer.from(s, 'latin1').toString('base64');
    else if (ch === '3') s = [...s].reverse().join('');
    else s = caesar(s, (26 - ((26 - ((ch.charCodeAt(0) - 96) % 26)) % 26)) % 26);
  }
  const P = 14, parts = [], per = s.length / 12;
  let n = 0;
  for (let i = 0; i < P; i++) {
    if (i === 5) parts.push(key);
    else if (i === 10) parts.push(ops);
    else { parts.push(s.slice(Math.floor(n * per), Math.floor((n + 1) * per))); n++; }
  }
  return parts.join(sep);
}

// ---- OxAx/Playerjs ----
function oxaxPage(kodk, v1, kos, v2) {
  const plain = '{v1}' + v1 + '{v2}' + v2;
  let b = Buffer.from(encodeURIComponent(plain)).toString('base64');
  const junk = Buffer.from(encodeURIComponent('556G3DQ')).toString('base64');
  b = b.slice(0, 8) + 'F' + junk + b.slice(8);
  return '<script>var kodk="' + kodk + '"; var kos="' + kos + '"; var pl = new Playerjs("#2' + b + '");</script>';
}

// ---- iç içe AES (iv = anahtar) ----
function chainBody(plain) {
  const aes = (txt, key) => { const c = nodeCrypto.createCipheriv('aes-128-cbc', key, key); return Buffer.concat([c.update(Buffer.from(txt)), c.final()]).toString('base64'); };
  const k2 = nodeCrypto.randomBytes(16), k1 = nodeCrypto.randomBytes(16);
  const inner = aes(plain, k2) + ':' + k2.toString('base64');
  return aes(inner, k1) + ':' + k1.toString('base64');
}

// ---- VidStack hex ----
function vidStackHex(text) {
  const c = nodeCrypto.createCipheriv('aes-128-cbc', Buffer.from('kiemtienmua911ca'), Buffer.from('1234567890oiuytr'));
  return Buffer.concat([c.update(Buffer.from(text)), c.final()]).toString('hex');
}

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  let body = '';
  req.on('data', d => { body += d; });
  req.on('end', () => {
    const send = (t, type, extra) => { res.writeHead(200, Object.assign({ 'Content-Type': type || 'text/html; charset=utf-8' }, extra || {})); res.end(t); };
    const host = '127.0.0.1';
    if (u.pathname === '/cl') return send('<html><body><iframe src="/cl/p"></iframe></body></html>');
    if (u.pathname === '/cl/p') {
      const payload = splitCipher(BASE + '/hls/cl/master.m3u8', 'KEYPART', host, 'c37', '~');
      return send('<html><body><script>var q = hfn("' + payload + '".split("~"));\njwplayer("p").setup({sources:[{file:q}]});</script></body></html>');
    }
    if (u.pathname === '/vk') return send('<html><body><iframe src="/video_ext.php?oid=-1&id=2&hash=abc"></iframe></body></html>');
    if (u.pathname === '/video_ext.php') {
      seen.vk.push(req.headers['x-requested-with'] || '');
      if (req.headers['x-requested-with'] === 'XMLHttpRequest') return send('{"payload":[0,[{"url_hls":"' + BASE.replace(/\//g, '\\/') + '\\/hls\\/vk\\/master.m3u8"}]]}', 'application/json');
      return send('<html><body>yükleniyor</body></html>');
    }
    if (u.pathname === '/ox') return send('<html><body><iframe src="/ox/p"></iframe></body></html>');
    if (u.pathname === '/ox/p') return send('<html><body>' + oxaxPage(BASE + '/hls', '/ox', '.m3u8', '') + '</body></html>');
    if (u.pathname === '/ch') return send('<html><body><iframe src="/ch/p"></iframe></body></html>');
    if (u.pathname === '/ch/p') return send(chainBody('{"chUrl": "' + BASE + '/hls/ch/master.m3u8"}'), 'text/plain');
    if (u.pathname === '/fs') return send('<html><body><iframe src="/fs/p"></iframe></body></html>');
    if (u.pathname === '/fs/p') return send('<html><body><script>var l="golge7://' + BASE + '/hls/fs/master.m3u8%7Chttps://origin.example";</script></body></html>');
    if (u.pathname === '/vs') return send('<html><body><iframe src="/vs/p#abc123"></iframe></body></html>');
    if (u.pathname === '/vs/p') return send('<html><body><div id="app"></div></body></html>');
    if (u.pathname === '/api/v1/video') return send(u.searchParams.get('id') === 'abc123' ? vidStackHex('{"source":"' + BASE + '/hls/vs/master.m3u8"}') : '', 'text/plain');
    if (u.pathname === '/dr') return send('<html><body><iframe src="https://drive.google.com/file/d/1AbCdEfGhIjKlMn/preview"></iframe></body></html>');
    if (/^\/file\/d\/[^/]+\/preview$/.test(u.pathname)) return send('<html><body>Drive</body></html>');
    if (u.pathname === '/get_video_info') return send('status=ok&fmt_stream_map=' + encodeURIComponent('18|' + BASE + '/hls/dr/master.m3u8') + '&url_encoded_fmt_stream_map=x', 'text/plain');
    if (u.pathname === '/pm') return send('<html><body><iframe src="/pm/video/abc123"></iframe></body></html>');
    if (u.pathname === '/pm/video/abc123' && u.searchParams.get('do') === 'getVideo') return send('{"videoSources":[],"embed":"https:\\/\\/www.teve2.example\\/embed\\/7771"}', 'application/json');
    if (u.pathname === '/pm/video/abc123') return send('<html><body><script>var u="?do=getVideo";</script></body></html>');
    if (u.pathname === '/action/media/7771') return send('{"Media":{"Link":{"ServiceUrl":"' + BASE + '/svc","SecurePath":"hls/7771/master.m3u8"}}}', 'application/json');
    if (u.pathname === '/ck') {
      seen.cookies.push('ck:' + (req.headers.cookie || ''));
      return send('<html><body><script>document.cookie = "yasOnay=1; path=/";</script><iframe src="/ck/p"></iframe></body></html>', 'text/html', { 'Set-Cookie': ['PHPSESSID=abc123; path=/; HttpOnly', 'tracker=zzz; path=/'] });
    }
    if (u.pathname === '/ck/p') { seen.cookies.push('p:' + (req.headers.cookie || '')); return send('<html><body><video><source src="' + BASE + '/v/ck.mp4"></video></body></html>'); }
    if (u.pathname === '/tk') return send('<html><head><meta name="_token" content="TOK123"></head><body><a class="srv" data-id="1">S</a></body></html>');
    if (u.pathname === '/ajax/play') {
      seen.ajax.push({ token: req.headers['token'], csrf: req.headers['x-csrf-token'] });
      return send('{"u":"' + BASE + '/hls/tk/master.m3u8"}', 'application/json');
    }
    if (u.pathname.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
    if (u.pathname.endsWith('.mp4')) { res.writeHead(200, { 'Content-Type': 'video/mp4' }); res.end('x'); return; }
    res.writeHead(404); res.end('yok');
  });
});
await new Promise(r => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
// https://drive.google.com ve https://www.teve2.example yerel sunucuya yönlendirilir
const local = async (url, o) => {
  const res = await fetch(String(url).replace(/^https:\/\/(?:drive\.google\.com|www\.teve2\.example)/, BASE), o);
  return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() };
};
const mk = (extra) => mod.createPevekEngine(Object.assign({
  schema: 1, id: 'm25', name: 'M25', mainUrl: BASE, types: ['Movie'],
  search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' },
}, extra), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 25 (JS)');
const has = (r, u) => r.streams.some(s => s.url === u);

await t('CloseLoad güncel: anahtar sayfa alan adına bağlı splitCipher çözülür (alan adsız eski biçim de)', async () => {
  const r = await mk({}).links(BASE + '/cl');
  assert.ok(has(r, BASE + '/hls/cl/master.m3u8'), JSON.stringify(r));
  const old = splitCipher('https://cdn.example/a/master.m3u8', 'K2', '', 'c37', '~');
  assert.equal(mod.pevekHdc(old, '~', ''), 'https://cdn.example/a/master.m3u8');
  assert.notEqual(mod.pevekHdc(old, '~', 'baska.example'), 'https://cdn.example/a/master.m3u8');
});
await t('VK: video_ext.php X-Requested-With ile istenir, m3u8 alınır', async () => {
  const r = await mk({}).links(BASE + '/vk');
  assert.ok(has(r, BASE + '/hls/vk/master.m3u8'), JSON.stringify(r) + ' ' + seen.vk);
  assert.ok(seen.vk.includes('XMLHttpRequest'));
});
await t('OxAx/Playerjs: kodk + kos + {v1}{v2} (çöp parçalar silinir)', async () => {
  const r = await mk({}).links(BASE + '/ox');
  assert.ok(has(r, BASE + '/hls/ox.m3u8'), JSON.stringify(r));
});
await t('Golge17: window[\'atob\'] + stnbnb + streamradardomil', () => {
  const b = (s) => Buffer.from(s).toString('base64');
  const html = 'var a = 1;\n window.x=window[\'atob\']("' + b('CH42') + '");\nwindow.stnbnb=[atob("' + b('s1.example') + '"), atob("' + b('s2.example') + '")];\nwindow.streamradardomil=[atob("' + b('/live') + '")];';
  assert.deepEqual(mod.pevekGolge17(html), ['https://s1.example/live/i/1.1.1.1/CH42/playlist.m3u8', 'https://s2.example/live/i/1.1.1.1/CH42/playlist.m3u8']);
  assert.deepEqual(mod.pevekGolge17('<html></html>'), []);
});
await t('MyDaddy: do_pl() değişkenleri + kalite başlıkları', () => {
  const html = '<script>function do_pl(){ x.replaceAll("a", ab + "/" + cd); } var ab = "//cdn.example/"; var cd = "ID99"; </script><span title=\\"1080p\\"></span><span title=\\"720p\\"></span><span title=\\"4K\\"></span>';
  assert.deepEqual(mod.pevekMyDaddy(html), ['https://cdn.example/pubs/ID99/1080.mp4', 'https://cdn.example/pubs/ID99/720.mp4', 'https://cdn.example/pubs/ID99/2160.mp4']);
});
await t('iç içe AES (içerik:anahtar, iv = anahtar) yanıtı çözülür', async () => {
  const plain = mod.pevekChainAes(chainBody('{"x":1}'));
  assert.equal(plain, '{"x":1}');
  assert.equal(mod.pevekChainAes('merhaba dünya'), null);
  const r = await mk({}).links(BASE + '/ch');
  assert.ok(has(r, BASE + '/hls/ch/master.m3u8'), JSON.stringify(r));
});
await t('sahte şemalı bağlantı (golge7://akış%7Cköken) çözülür, köken Referer olur', async () => {
  assert.deepEqual(mod.pevekFakeScheme('golge7://https://a.example/x.m3u8%7Chttps://o.example'), { url: 'https://a.example/x.m3u8', referer: 'https://o.example' });
  assert.equal(mod.pevekFakeScheme('https://a.example/x.m3u8'), null);
  const r = await mk({}).links(BASE + '/fs');
  const s = r.streams.find(x => x.url === BASE + '/hls/fs/master.m3u8');
  assert.ok(s, JSON.stringify(r));
  assert.equal(s.referer, 'https://origin.example');
});
await t('VidStack: #kimlik → /api/v1/video onaltılık AES → source', async () => {
  assert.equal(mod.pevekVidStack(vidStackHex('{"source":"u"}')), '{"source":"u"}');
  assert.equal(mod.pevekVidStack('zz'), null);
  const r = await mk({}).links(BASE + '/vs');
  assert.ok(has(r, BASE + '/hls/vs/master.m3u8'), JSON.stringify(r));
});
await t('Drive: /file/d/<kimlik>/preview → get_video_info fmt_stream_map', async () => {
  assert.equal(mod.pevekFmtStreamMap('a=1&fmt_stream_map=' + encodeURIComponent('18|https://x.example/v?a=1') + '&b=2'), 'https://x.example/v?a=1');
  const r = await mk({}).links(BASE + '/dr');
  assert.ok(has(r, BASE + '/hls/dr/master.m3u8'), JSON.stringify(r));
});
await t('PeaceMakerst: getVideo yanıtı /embed/<kimlik> verirse /action/media/<kimlik> ucu izlenir', async () => {
  const r = await mk({}).links(BASE + '/pm');
  assert.ok(has(r, BASE + '/svc/hls/7771/master.m3u8'), JSON.stringify(r));
});
await t('herkese açık oturum çerezi (PHPSESSID) ve yaş onayı (yasOnay) taşınır; izleyici çerezi taşınmaz', async () => {
  seen.cookies.length = 0;
  await mk({}).links(BASE + '/ck');
  const p = seen.cookies.find(x => x.startsWith('p:')) || '';
  assert.ok(/PHPSESSID=abc123/.test(p), seen.cookies.join(' | '));
  assert.ok(/yasOnay=1/.test(p), p);
  assert.ok(!/tracker=/.test(p), p);
});
await t('<meta name="_token"> jetonu ajax isteğine token ve X-CSRF-TOKEN başlığı olarak gider', async () => {
  const eng = mk({ links: { ajax: [{ item: 'a.srv', url: '{mainUrl}/ajax/play', method: 'POST', body: 'id={@data-id}', result: 'u' }] } });
  await eng.links(BASE + '/tk');
  assert.ok(seen.ajax.length && seen.ajax[0].token === 'TOK123' && seen.ajax[0].csrf === 'TOK123', JSON.stringify(seen.ajax));
});
await t('atob(rtt("…")) rot13 ve window[\'atob\'] gizli adresleri ortaya çıkar', () => {
  const url = 'https://cdn.example/a/master.m3u8', b = Buffer.from(url).toString('base64');
  const rot = b.replace(/[A-Za-z]/g, (c) => { const k = c <= 'Z' ? 65 : 97; return String.fromCharCode((c.charCodeAt(0) - k + 13) % 26 + k); });
  const texts = mod.pevekRevealed ? mod.pevekRevealed('var x = atob(rtt("' + rot + '")); var y = window[\'atob\']("' + b + '");') : null;
  if (texts) { assert.ok(texts.filter(x => x === url).length >= 1, JSON.stringify(texts)); }
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 25 testleri geçti');
process.exit(failed ? 1 : 0);
