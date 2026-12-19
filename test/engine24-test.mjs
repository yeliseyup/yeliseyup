// Motor 24 özellikleri (JS motoru): no-referrer oynatıcı, nonce'lu WordPress oynatıcı AJAX'ı + /embed/<id>.mp4 sayfası,
// [data-source] + AES-CBC şifreli admin-ajax yanıtı, WORKER_URL /api/video?id= ucu.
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

const KEY = '0123456789abcdef0123456789abcdef', IV = 'abcdef9876543210';
const enc = (t) => C.AES.encrypt(t, C.enc.Utf8.parse(KEY), { iv: C.enc.Utf8.parse(IV), mode: C.mode.CBC }).toString();
const PL = '#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-STREAM-INF:BANDWIDTH=1000\nlow.m3u8\n';
let BASE = '';
const posts = [];
// Abyss `datas`: JSON metni içinde şifreli `media` ham baytlarla (UTF-8 olmayan) gelir; gerçek sayfadaki gibi.
const abyssDatas = () => {
  const media = '{"mp4":{"sources":[{"res_id":4,"size":239803094,"sub":"froh0hgsj5"}],"domains":["froh0hgsj5.sssrr.org"]}}';
  const k = Buffer.from(nodeCrypto.createHash('md5').update('2:slg:1').digest('hex'), 'ascii');
  const ci = nodeCrypto.createCipheriv('aes-256-ctr', k, k.subarray(0, 16));
  const enc = Buffer.concat([ci.update(Buffer.from(media)), ci.final()]);
  let sb = '';
  for (const v of enc) sb += v === 0x22 ? '\\"' : v === 0x5c ? '\\\\' : v < 0x20 ? '\\u' + v.toString(16).padStart(4, '0') : String.fromCharCode(v);
  return Buffer.from('{"slug":"slg","md5_id":1,"user_id":2,"media":"' + sb + '"}', 'latin1').toString('base64');
};
const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  let body = '';
  req.on('data', d => { body += d; });
  req.on('end', () => {
    const send = (t, type) => { res.writeHead(200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
    if (u.pathname === '/nr') return send('<html><body><iframe src="/nr/player"></iframe></body></html>');
    if (u.pathname === '/nr/player') return send('<html><head><meta name="referrer" content="no-referrer"></head><body><script>jwplayer("p").setup({sources:[{file:"' + BASE + '/v/clip.mp4"}]});</script></body></html>');
    if (u.pathname === '/wp') {
      let s = '';
      for (let i = 0; i < 8; i++) s += '<script src="/js/lib' + i + '.js"></script>';
      return send('<html><body><div id="player" class="dbx-cinema-target" data-post-id="77"></div><div id="async-player-content" data-post-id="77" data-nonce="n0nce"></div>' + s
        + '<script src="/js/dizi-bolum.js"></script><script>var dbxEpisode={"ajaxUrl":"' + BASE + '/wp-admin/admin-ajax.php"};</script></body></html>');
    }
    if (u.pathname === '/js/dizi-bolum.js') return send("xhr.send('action=load_player_content&post_id=' + encodeURIComponent(postId) + '&nonce=' + encodeURIComponent(nonce));", 'application/javascript');
    if (u.pathname.startsWith('/js/')) return send('var x=1;', 'application/javascript');
    if (u.pathname === '/wp-admin/admin-ajax.php' && req.method === 'POST') {
      posts.push(body);
      if (/action=load_player_content/.test(body)) {
        if (!/nonce=n0nce/.test(body) || !/post_id=77/.test(body)) return send('{"success":false}', 'application/json');
        return send(JSON.stringify({ success: true, data: '<iframe src="' + BASE + '/embed/9.mp4"></iframe>' }), 'application/json');
      }
      if (/action=get_source_url/.test(body)) {
        const src = /source=([^&]+)/.exec(body)[1];
        return send(src === 'web_a' ? enc(BASE + '/iframe/1') : '0', 'text/plain');
      }
    }
    if (u.pathname === '/embed/9.mp4') return send('<html><body><script>player.setup({file:"' + BASE + '/hls/9/index.m3u8"});</script></body></html>');
    if (u.pathname === '/src') {
      const js = "document.addEventListener('DOMContentLoaded',function(){const aesKey=CryptoJS.enc.Utf8.parse('" + KEY + "');const aesIv=CryptoJS.enc.Utf8.parse('" + IV + "');"
        + "const endpoint=atob('" + Buffer.from(BASE + '/wp-admin/admin-ajax.php').toString('base64') + "');fetch(endpoint,{method:'POST',body:new URLSearchParams({'action':'get_source_url','post_id':'55','source':source})})});";
      return send('<html><body><div data-source="web_a">A</div><div data-source="web_b">B</div><div data-source="fragman_url">F</div>'
        + '<script src="data:text/javascript;base64,' + Buffer.from(js).toString('base64') + '"></script></body></html>');
    }
    if (u.pathname === '/iframe/1') return send('<html><body><video><source src="' + BASE + '/film/a.mp4" type="video/mp4"></video></body></html>');
    if (u.pathname === '/img') return send('<html><body><video><source src="' + BASE + '/player/mp4/' + Buffer.from('https://cdn.example/poster/ep1_afis.jpg').toString('base64') + '.mp4"><source src="' + BASE + '/thumbs/x/kapak.mp4"><source src="' + BASE + '/files/afis.jpg.mp4"><source src="' + BASE + '/film/gercek.mp4"></video></body></html>');
    if (u.pathname === '/yt') return send('<html><body><iframe src="' + BASE + '/player/iframe.php?url=https://www.youtube.com/embed/dfVK7ld38Ys?rel=0"></iframe><iframe src="https://www.youtube.com/embed/dfVK7ld38Ys?rel=0"></iframe></body></html>');
    if (u.pathname === '/dub') return send('<html><body><iframe data-src="/dub-player/t/1/"></iframe></body></html>');
    if (u.pathname === '/dub-player/t/1/') return send('<html><head><title>Audio select</title></head><body><div id="dd"></div><script>(function () { var CONFIG = {"prefix":"' + BASE + '/dubp/","title":"Naruto Shippuden","season":16,"episode":349,"ready":{"hin":"Euxt-xP_f","tam":"vWutnp0do","tel":"noBJH0orj"},"soon":[],"lang":{"hin":{"name":"Hindi","short":"HI"},"tam":{"name":"Tamil","short":"TA"},"tel":{"name":"Telugu","short":"TE"}},"targetOrigin":"https://x"}; })();</script></body></html>');
    if (u.pathname.startsWith('/dubp/')) return send('<html><body><video><source src="' + BASE + '/dubv/' + u.pathname.slice(6) + '.mp4"></video></body></html>');
    if (u.pathname === '/aby') return send('<html><body><iframe src="/abyp"></iframe></body></html>');
    if (u.pathname === '/abyp') return send('<html><body><script>const datas = "' + abyssDatas() + '";abyssplayer.stream({}, {});</script></body></html>');
    if (u.pathname.indexOf('/sora/') >= 0) { res.writeHead(200, { 'Content-Type': 'video/mp4' }); res.end('x'); return; }
    if (u.pathname === '/w') return send('<html><body><iframe src="/wp2"></iframe></body></html>');
    if (u.pathname === '/wp2') return send("<html><body><script>const WORKER_URL = '" + BASE + "'; const VIDEO_ID = \"5\"; fetch(`${WORKER_URL}/api/video?id=${encodeURIComponent(VIDEO_ID)}`);</script></body></html>");
    if (u.pathname === '/api/video') return send(JSON.stringify({ hlsSource: { file: BASE + '/h/5/master.m3u8' }, mp4Sources: [] }), 'application/json');
    if (u.pathname.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
    if (u.pathname.endsWith('.mp4')) { res.writeHead(200, { 'Content-Type': 'video/mp4' }); res.end('x'); return; }
    res.writeHead(404); res.end('yok');
  });
});
await new Promise(r => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const mk = (extra) => mod.createPevekEngine(Object.assign({
  schema: 1, id: 'm24', name: 'M24', mainUrl: BASE, types: ['Movie'],
  search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' },
}, extra), { cheerio, fetch });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 24 (JS)');

await t('no-referrer oynatıcı sayfasının videosu Referer\'siz gider', async () => {
  const r = await mk({}).links(BASE + '/nr');
  const s = r.streams.find(x => x.url === BASE + '/v/clip.mp4');
  assert.ok(s, JSON.stringify(r));
  assert.equal(s.referer, '');
});
await t('nonce\'lu WordPress oynatıcı AJAX\'ı ve /embed/<id>.mp4 oynatıcı sayfası', async () => {
  const r = await mk({}).links(BASE + '/wp');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/9/index.m3u8'), JSON.stringify(r));
  assert.ok(!r.streams.some(s => s.url === BASE + '/embed/9.mp4'), 'sayfa akış sayılmamalı');
});
await t('[data-source] + sabit AES anahtarlı admin-ajax yanıtı çözülür', async () => {
  const r = await mk({}).links(BASE + '/src');
  assert.ok(r.streams.some(s => s.url === BASE + '/film/a.mp4'), JSON.stringify(r));
  assert.ok(posts.some(b => /source=web_a/.test(b) && /post_id=55/.test(b)), posts.join('|'));
  assert.ok(!posts.some(b => /fragman_url/.test(b)), 'fragman_url istenmemeli');
});
await t('WORKER_URL + /api/video?id= ucu', async () => {
  const r = await mk({}).links(BASE + '/w');
  assert.ok(r.streams.some(s => s.url === BASE + '/h/5/master.m3u8'), JSON.stringify(r));
});
await t('resim adresleri (afiş.jpg, poster/thumb, base64 ile gizli .jpg) akış sayılmaz', async () => {
  const r = await mk({}).links(BASE + '/img');
  const urls = r.streams.map(x => x.url);
  assert.ok(urls.includes(BASE + '/film/gercek.mp4'), JSON.stringify(urls));
  assert.ok(!urls.some(x => /afis|kapak|\/player\/mp4\//.test(x)), JSON.stringify(urls));
  assert.equal(mod.pevekIsImageStream('https://a.example/x/poster.mp4'), true);
  assert.equal(mod.pevekIsImageStream('https://a.example/hls/master.m3u8'), false);
  assert.equal(mod.pevekIsImageStream('https://a.example/film/bolum-1.mp4'), false);
});
await t('ses seçici sayfasının her seçeneği dil etiketiyle izlenir', async () => {
  const r = await mk({}).links(BASE + '/dub');
  const by = {}; r.streams.forEach(x => { by[x.url] = x.label; });
  assert.equal(by[BASE + '/dubv/Euxt-xP_f.mp4'], 'Hindi', JSON.stringify(by));
  assert.equal(by[BASE + '/dubv/vWutnp0do.mp4'], 'Tamil');
  assert.equal(by[BASE + '/dubv/noBJH0orj.mp4'], 'Telugu');
});
await t('Abyss: ham bayt taşıyan media alanı Latin-1 okunur', async () => {
  // Abyss CDN adresi yerel sunucuya yönlendirilir (yoklama ağa çıkmasın)
  const local = (u, o) => fetch(String(u).replace(/^https:\/\/froh0hgsj5\.sssrr\.org/, BASE), o);
  const eng = mod.createPevekEngine({ schema: 1, id: 'm24', name: 'M24', mainUrl: BASE, types: ['Movie'], search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' } }, { cheerio, fetch: local });
  const r = await eng.links(BASE + '/aby');
  const want = 'https://froh0hgsj5.sssrr.org/sora/239803094/' + mod.pevekAbyssToken('239803094', '/mp4/1/4/239803094?v=slg');
  assert.ok(r.streams.some(x => x.url === want), JSON.stringify(r.streams));
});
await t('YouTube canlı yayın gömülüsü: sahte akış üretilmez, gömülü bağlantı olarak kalır', async () => {
  const r = await mk({}).links(BASE + '/yt');
  assert.equal(r.streams.length, 0, JSON.stringify(r.streams));
  assert.ok(r.embeds.some(e => /youtube\.com\/embed\/dfVK7ld38Ys/.test(e.url)), JSON.stringify(r.embeds));
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 24 testleri geçti');
process.exit(failed ? 1 : 0);
