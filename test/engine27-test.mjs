// Motor 27 özellikleri (JS motoru): <base href>, kendi izleme sayfası, YouTube'daki asıl video, betik değişkenindeki oynatıcı,
// JSON veri niteliği, yakalanan sunucudaki oynatıcı sayfası, kanal listesi sayfası, get_whatwehave.
// Sayfalar gerçek sitelerden (yabancidizi, cinenovva, belgeselizlesene, trtspor, trtbelgesel, 4kdizi, fullhdfilm, kanal26, artidijitalmedya) kısaltıldı.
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
const html = (b, head) => '<html><head>' + (head || '') + '</head><body>' + b + '</body></html>';

const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, type) => { res.writeHead(200, { 'Content-Type': type || 'text/html; charset=utf-8' }); res.end(t); };
  const p = u.pathname;
  // altyazılar: <track>, Playerjs subtitle dizgesi, JW tracks (oynatıcı sayfasında ve çözücü API'sinde)
  if (p === '/film/altyazili') return send(html('<iframe src="/e/sub1"></iframe><iframe src="/e/sub2"></iframe><iframe src="/e/sub3"></iframe>'));
  if (p === '/e/sub1') return send(html('<video><source src="' + BASE + '/hls/s1/master.m3u8"><track kind="subtitles" src="/sub/tr.vtt" srclang="tr" label="Türkçe"><track kind="captions" src="' + BASE + '/sub/en.vtt" srclang="en"><track kind="chapters" src="/sub/bolumler.vtt"></video>'));
  if (p === '/e/sub2') return send(html('<script>var player = new Playerjs({id:"pl", file:"' + BASE + '/hls/s2/master.m3u8", subtitle:"[Türkçe]' + BASE + '/sub/p-tr.srt,[English]' + BASE + '/sub/p-en.srt"});</script>'));
  if (p === '/e/sub3') return send(html('<script>jwplayer("x").setup({sources:[{file:"' + BASE + '/hls/s3/master.m3u8"}],tracks:[{file:"/sub/jw-ar.vtt",label:"Arabic",kind:"captions",default:true},{file:"' + BASE + '/sub/thumbs.vtt",kind:"thumbnails"},{file:"' + BASE + '/audio/x.m4a",label:"Audio"}]});</script>'));
  // yabancidizi: <base href> + köke göreli adresler
  if (p === '/dizi/cia/sezon-2/') return send(html('<div class="eps"><a class="ep" href="dizi/cia/sezon-1/bolum-1">1. Bölüm</a><a class="ep" href="dizi/cia/sezon-1/bolum-2">2. Bölüm</a></div>', '<base href="' + BASE + '/">'));
  // cinenovva: film sayfası, kendi /izle sayfası ve başka filmlerin "İzle" bağlantıları
  if (p === '/film/guguk-kusu') return send(html('<a class="btn" href="/film/guguk-kusu/izle">Şimdi İzle</a><a href="/film/golge-avi/izle">İzle</a><a href="/film/baba/izle">İzle</a><a href="/film/enigma/izle">İzle</a>'));
  if (p === '/film/guguk-kusu/izle') return send(html('<iframe src="/player/721"></iframe>'));
  if (p === '/player/721') return send(html('<script>window.CNP = {"id":721,"sources":[{"id":1,"type":"iframe","url":"' + BASE + '/e/ok1"}]};</script>'));
  if (p === '/e/ok1') return send(html('<video><source src="' + BASE + '/hls/cn/master.m3u8"></video>'));
  // belgeselizlesene: og:type video + og:video youtube
  if (p === '/belgesel/ay') return send(html('<div id="p"></div>', '<meta property="og:type" content="video.other"><meta property="og:video:url" content="https://www.youtube.com/watch?v=Z0grYhQoF5E"><title>Ay</title>'));
  // trtbelgesel: JSON-LD VideoObject (fragman değil) + iframe
  if (p === '/lezzet/peynir-115183') return send(html('<iframe width="100%" height="500" src="https://www.youtube.com/embed/1NA6xhIQ5y8?rel=0"></iframe>', '<title>Peynir</title><script type="application/ld+json">{"@context":"https://schema.org","@type":"VideoObject","name":"Peynirin Yapım Aşamaları","contentUrl":"https://www.youtube.com/watch?v=1NA6xhIQ5y8","embedUrl":"https://www.youtube.com/embed/1NA6xhIQ5y8"}</script>'));
  // trtspor: video sayfası adresinde tek YouTube çerçevesi
  if (p === '/videolar/ozet-aek-galatasaray-34443842') return send(html('<iframe src="https://www.youtube.com/embed/u2dbWlBajl8?controls=1"></iframe>', '<title>ÖZET</title>'));
  // fullhddiziizle: kimlik sayfa adresinde
  if (p === '/bolum/seri-xqzvL0gVZEo/') return send(html('<iframe src="https://www.youtube-nocookie.com/embed/xqzvL0gVZEo"></iframe>'));
  // fragmanı YouTube'da olan film sayfası: asıl video sayılmaz
  if (p === '/film/fragmanli') return send(html('<h1>Film Adı</h1><div class="fragman"><iframe src="https://www.youtube.com/embed/AAAAAAAAAAA"></iframe></div><p>Fragman</p>', '<title>Film Adı</title>'));
  // başlığı sayfa başlığına benzemeyen, video yolunda olmayan tek YouTube çerçevesi: asıl video sayılmaz
  if (p === '/film/tek-cerceve') return send(html('<iframe title="Resmi" src="https://www.youtube.com/embed/BBBBBBBBBBB"></iframe>', '<title>Başka Film</title>'));
  // 4kdizi: oynatıcı adresi betik değişkeninde; öznitelikteki video_embed bağlantıları oynatıcı değildir
  if (p === '/film/recep') return send(html('<div data-iframepreview="https://x.example/other/?video_embed=6150&preview_mode=1"></div><script>const filmSourceType = "link".trim(); let mainVideoUrl = String("' + BASE + '/embed/movie?tmdb=952062" || "").trim(); const trailerUrl = "' + BASE + '/embed/trailer?x=1";</script>'));
  if (p === '/embed/movie') return send(html('<video><source src="' + BASE + '/hls/rc/master.m3u8"></video>'));
  // fullhdfilm.org: kaynaklar bir öğenin JSON niteliğinde
  if (p === '/film/dozu') return send(html('<div id="player" data-sources="' + JSON.stringify([{ label: 'Player', type: 'embed', value: BASE + '/e/ds1' }]).replace(/"/g, '&quot;') + '" data-trailer="fODfHjrBz6Y"></div>'));
  if (p === '/e/ds1') return send(html('<video><source src="' + BASE + '/hls/ds/master.m3u8"></video>'));
  // yakalanan sunucudaki oynatıcı sayfası: akış değil çerçeve olarak izlenir
  if (p === '/film/pich') return send(html('<iframe src="' + BASE + '/iframe.php?v=abc"></iframe>'));
  if (p === '/iframe.php') return send(html('<video><source src="' + BASE + '/hls/pi/master.m3u8"></video>'));
  // kanal26: veri niteliğinde canlı oynatıcı + kanal listesi sayfası
  if (p === '/canli-yayin.html') return send(html('<div data-canli-src="' + BASE + '/embed/tv/kanal26"></div>'));
  if (p === '/embed/tv/kanal26') return send(html('<script>var d={"channels":[{"URL":"aksutv","media":["https://live.example/aksutv/playlist.m3u8"]},{"URL":"astv","media":["https://live.example/astv/playlist.m3u8"]},{"URL":"brtv","media":["https://live.example/brtv/playlist.m3u8"]},{"URL":"kanal24","media":["https://live.example/kanal24/playlist.m3u8"]},{"URL":"kanal26","media":["https://live.example/kanal26/playlist.m3u8"]}]};</script>'));
  // get_whatwehave
  if (p === '/dizi/x/bolum-1') return send(html('<div id="not-loaded" data-whatwehave="Q5abpR8q" data-lang="en"></div>'));
  if (p === '/ajax/service' && req.method === 'POST') {
    let b = ''; req.on('data', c => b += c); req.on('end', () => {
      const ok = /type=get_whatwehave/.test(b) && /e_id=Q5abpR8q/.test(b) && /v_lang=en/.test(b);
      send(JSON.stringify(ok ? { api_iframe: BASE + '/e/wh1', attr: '' } : { error: b }), 'application/json');
    });
    return;
  }
  if (p === '/e/wh1') return send(html('<video><source src="' + BASE + '/hls/wh/master.m3u8"></video>'));
  if (p.endsWith('.m3u8')) return send(PL, 'application/vnd.apple.mpegurl');
  res.writeHead(404); res.end('yok');
});
await new Promise(r => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const local = async (url, o) => { const res = await fetch(String(url), o); return { status: res.status, headers: res.headers, url: String(url), text: () => res.text() }; };
const mk = (extra) => mod.createPevekEngine(Object.assign({
  schema: 1, id: 'm27', name: 'M27', mainUrl: BASE, types: ['Movie'],
  search: { url: '{mainUrl}/x', item: '.pevek-item', title: 'a@text', href: 'a@href' },
}, extra), { cheerio, fetch: local });

let failed = 0;
async function t(name, fn) {
  try { await fn(); console.log('  ✓ ' + name); } catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e)); }
}
console.log('Motor 27 (JS)');

await t('<base href>: göreli bölüm adresleri sitenin köküne göre çözülür', async () => {
  const d = await mk({ types: ['TvSeries'], load: { episodes: { item: 'a.ep', href: '@href', name: '@text' } } }).load(BASE + '/dizi/cia/sezon-2/');
  const urls = d.episodes.map(e => e.url);
  assert.deepEqual(urls, [BASE + '/dizi/cia/sezon-1/bolum-1', BASE + '/dizi/cia/sezon-1/bolum-2'], JSON.stringify(urls));
});
await t('izleme sayfası: sayfanın kendi /izle bağlantısı başka filmlerin "İzle" bağlantılarından ayrılır', async () => {
  const r = await mk({}).links(BASE + '/film/guguk-kusu');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/cn/master.m3u8'), JSON.stringify(r));
});
const main = async (path) => (await mk({}).links(BASE + path)).embeds.filter(e => /youtu/.test(e.url));
await t('YouTube: og:type video.* ve og:video ile bildirilen video asıl videodur', async () => {
  const e = await main('/belgesel/ay'); assert.ok(e.some(x => x.main), JSON.stringify(e));
});
await t('YouTube: fragman olmayan JSON-LD VideoObject asıl videodur', async () => {
  const e = await main('/lezzet/peynir-115183'); assert.ok(e.length >= 1 && e.every(x => x.main), JSON.stringify(e));
});
await t('YouTube: video sayfası adresinde tek çerçeve asıl videodur', async () => {
  const e = await main('/videolar/ozet-aek-galatasaray-34443842'); assert.ok(e.length === 1 && e[0].main, JSON.stringify(e));
});
await t('YouTube: kimliği sayfa adresinde geçen çerçeve asıl videodur', async () => {
  const e = await main('/bolum/seri-xqzvL0gVZEo/'); assert.ok(e.length === 1 && e[0].main, JSON.stringify(e));
});
await t('YouTube: fragman çerçevesi ve ilgisiz tek çerçeve asıl video sayılmaz', async () => {
  assert.equal((await main('/film/fragmanli')).filter(x => x.main).length, 0);
  assert.equal((await main('/film/tek-cerceve')).filter(x => x.main).length, 0);
});
await t('betik değişkeni: mainVideoUrl = String("…/embed/…") çerçeve olur; öznitelikteki video_embed ve trailerUrl olmaz', async () => {
  const r = await mk({}).links(BASE + '/film/recep');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/rc/master.m3u8'), JSON.stringify(r));
  assert.ok(!r.embeds.some(e => /video_embed|trailer/.test(e.url)), JSON.stringify(r));
});
await t('JSON veri niteliği: data-sources="[{…"value":"https://…"}]" çerçeve olur', async () => {
  const r = await mk({}).links(BASE + '/film/dozu');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/ds/master.m3u8'), JSON.stringify(r));
});
await t('capturedHosts: yakalanan sunucudaki iframe.php oynatıcı sayfası akış sayılmaz, izlenir', async () => {
  const r = await mk({ links: { capturedHosts: ['127.0.0.1'] } }).links(BASE + '/film/pich');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/pi/master.m3u8'), JSON.stringify(r));
  assert.ok(!r.streams.some(s => /iframe\.php/.test(s.url)), JSON.stringify(r));
});
await t('canlı oynatıcı niteliği (data-canli-src) + kanal listesi sayfası: yalnız sayfanın kanalı', async () => {
  const r = await mk({ types: ['Live'] }).links(BASE + '/canli-yayin.html');
  const u = r.streams.map(s => s.url);
  assert.deepEqual(u, ['https://live.example/kanal26/playlist.m3u8'], JSON.stringify(u));
});
await t('get_whatwehave: #not-loaded[data-whatwehave] /ajax/service ile varsayılan kaynağı verir', async () => {
  const r = await mk({}).links(BASE + '/dizi/x/bolum-1');
  assert.ok(r.streams.some(s => s.url === BASE + '/hls/wh/master.m3u8'), JSON.stringify(r));
});
await t('altyazı: <track kind=subtitles|captions> alınır, chapters alınmaz; göreli adres çözülür, Referer oynatıcı sayfasıdır', async () => {
  const r = await mk({}).links(BASE + '/film/altyazili');
  const by = Object.fromEntries(r.subtitles.map(x => [x.url, x]));
  assert.equal(by[BASE + '/sub/tr.vtt'].lang, 'Türkçe', JSON.stringify(r.subtitles));
  assert.equal(by[BASE + '/sub/tr.vtt'].referer, BASE + '/e/sub1');
  assert.equal(by[BASE + '/sub/en.vtt'].lang, 'en');
  assert.ok(!by[BASE + '/sub/bolumler.vtt'], JSON.stringify(r.subtitles));
});
await t('altyazı: Playerjs subtitle:"[Türkçe]url,[English]url" ve JW tracks (thumbnails/ses izi hariç)', async () => {
  const r = await mk({}).links(BASE + '/film/altyazili');
  const by = Object.fromEntries(r.subtitles.map(x => [x.url, x.lang]));
  assert.equal(by[BASE + '/sub/p-tr.srt'], 'Türkçe', JSON.stringify(r.subtitles));
  assert.equal(by[BASE + '/sub/p-en.srt'], 'English');
  assert.equal(by[BASE + '/sub/jw-ar.vtt'], 'Arabic');
  assert.ok(!(BASE + '/sub/thumbs.vtt' in by) && !(BASE + '/audio/x.m4a' in by), JSON.stringify(r.subtitles));
  assert.equal(r.subtitles.length, new Set(r.subtitles.map(x => x.url)).size);
});
await t('altyazı: saf tarayıcı (pevekSubsScan) çıplak .vtt adresi, dil tahmini, tekrar ve reklam ayıklama', async () => {
  const subs = mod.pevekSubsScan('{"a":"https:\\/\\/cdn.example\\/s\\/movie.tr.vtt","b":"https://cdn.example/s/movie.tr.vtt","c":"https://cdn.example/x/sprite.vtt"}', 'https://p.example/embed/1');
  assert.equal(subs.length, 1, JSON.stringify(subs));
  assert.equal(subs[0].lang, 'Türkçe');
  assert.deepEqual(mod.pevekSubsScan('<p>altyazı yok</p>', 'https://p.example/'), []);
});
await t('altyazı: JSON.parse(\'…\\u0022…\') içine gömülü tracks (eksenload/JW)', async () => {
  const subs = mod.pevekSubsScan('<script>jwplayer("p").setup(' + 'JSON.parse(\'{\\u0022file\\u0022:\\u0022https:\\\\\\/\\\\\\/h.example\\\\\\/hls\\\\\\/a_master.m3u8\\u0022,\\u0022tracks\\u0022:[{\\u0022file\\u0022:\\u0022https:\\\\\\/\\\\\\/h.example\\\\\\/hls\\\\\\/a_tur_2.vtt\\u0022,\\u0022kind\\u0022:\\u0022captions\\u0022,\\u0022label\\u0022:\\u0022Türkçe\\u0022},{\\u0022file\\u0022:\\u0022https:\\\\\\/\\\\\\/h.example\\\\\\/hls\\\\\\/a_eng_3.vtt\\u0022,\\u0022kind\\u0022:\\u0022captions\\u0022,\\u0022label\\u0022:\\u0022İngilizce\\u0022}]}\')' + ');</script>', 'https://e.example/eplayer/1');
  assert.equal(subs.length, 2, JSON.stringify(subs));
  assert.equal(subs[0].url, 'https://h.example/hls/a_tur_2.vtt');
  assert.equal(subs[0].lang, 'Türkçe');
});
server.close();
console.log(failed ? failed + ' hata' : 'Motor 27 testleri geçti');
process.exit(failed ? 1 : 0);
