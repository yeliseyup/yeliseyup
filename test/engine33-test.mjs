// Motor 33: sıkı başlık eşleşmesi (tür süzgeci, tam kelime, yıl ±1), arama sorguları. Ağ yok.
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
globalThis.CryptoJS = require('crypto-js');
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));
const pick = mod.pevekPickMatch;

// Avatar (2009) filmi: dizi bölümü ve Last Airbender seçilmemeli
{
  const eps = [
    { title: 'Avatar.The.Last.Airbender.S03E10', url: 'https://s.example/dizi/avatar-the-last-airbender/sezon-3/bolum-10' },
    { title: 'Avatar: The Last Airbender', url: 'https://s.example/dizi/avatar-the-last-airbender', year: 2005 },
    { title: 'Avatar Suyun Yolu 2022', url: 'https://s.example/film/avatar-suyun-yolu' },
  ];
  assert.equal(pick(eps, ['Avatar'], 2009, false), null, 'film isteğinde dizi/bölüm yok');
  const film = { title: 'Avatar Türkçe Dublaj izle (2009)', url: 'https://s.example/film/avatar' };
  assert.equal(pick(eps.concat([film]), ['Avatar'], 2009, false).url, film.url);
  // yılsız ve türsüz adreste bile bölüm adı ve fazladan kelime elenir
  assert.equal(pick([eps[0]], ['Avatar'], 2009), null);
  assert.equal(pick([{ title: 'Avatar The Last Airbender', url: '/x' }], ['Avatar'], 2009, false), null);
  assert.equal(pick([{ title: 'Avatar', url: '/film/avatar-2010', year: 2010 }], ['Avatar'], 2009, false).url, '/film/avatar-2010', 'yıl ±1');
  assert.equal(pick([{ title: 'Avatar', url: '/film/avatar-2012', year: 2012 }], ['Avatar'], 2009, false), null);
}
// Dizi isteği: film seçilmez, sezon/bölüm eki yok sayılır
{
  assert.equal(pick([{ title: 'Breaking Bad', url: 'https://s.example/film/breaking-bad-belgesel' }], ['Breaking Bad'], 2008, true), null);
  assert.equal(pick([{ title: 'Breaking Bad 1. Sezon izle', url: '/dizi/breaking-bad' }], ['Breaking Bad'], 2008, true).url, '/dizi/breaking-bad');
  assert.equal(pick([{ title: 'Breaking Bad', url: '/dizi/breaking-bad', year: 2008 }, { title: 'Breaking Bad: El Camino', url: '/film/el-camino', year: 2019 }], ['Breaking Bad'], 2008, true).url, '/dizi/breaking-bad');
}
// The Matrix: "The" ve Türkçe ad
{
  assert.equal(pick([{ title: 'Matrix', url: '/film/matrix-1999' }], ['The Matrix', 'Matrix'], 1999, false).url, '/film/matrix-1999');
  assert.equal(pick([{ title: 'Matrix Reloaded (2003)', url: '/film/matrix-reloaded' }], ['The Matrix'], 1999, false), null);
  assert.equal(pick([{ title: 'Matrix Türkçe Altyazılı Full HD İzle', url: '/film/matrix' }], ['The Matrix'], null, false).url, '/film/matrix');
  assert.equal(pick([{ title: 'Blade Runner 2049', url: '/film/b' }], ['Blade Runner 2049'], 2017, false).url, '/film/b');
}
// Arama sorguları: sıra, alt başlıksız, The'siz, harfsiz, en sonda yıllı; yinelenen yok
{
  const q = mod.pevekSearchQueries(['The Matrix', 'Matrix', 'Yeşil Yol: Film'], 1999);
  assert.equal(q[0], 'The Matrix');
  assert.ok(q.indexOf('Matrix') >= 0 && q.indexOf('Yeşil Yol') >= 0 && q.indexOf("yesil yol") >= 0);
  assert.equal(q.filter((x) => x.toLowerCase() === 'matrix').length, 1);
  assert.ok(q.indexOf('The Matrix 1999') > q.indexOf("yesil yol"));
  assert.ok(q.length <= 14);
}

// Sayfanın kendi aktarıcısı (relay) ve 429 yeniden deneme: yerel sunucu, ağ yok
import http from 'node:http';
const cheerio = require('cheerio');
const MAIN = 'https://site.example';
let BASE = '', hits429 = 0;
const relayPage = '<html><head><script>(function(){var endpoint="https:\\/\\/site.example\\/plugins\\/rl.php";var token="ab+c\\/d=";var player="pl+x=";function relay(value){var raw=value;try{var url=new URL(raw);if(url.protocol!=="https:"||!/^hotstream\\.club$|^seyret[1-9][0-9]*\\.(?:store|top)$/i.test(url.hostname))return value;return value;}catch(e){return value;}}})();</script></head><body></body></html>';
const server = http.createServer((req, res) => {
  const u = new URL(req.url, 'http://x');
  const send = (t, code, h) => { res.writeHead(code || 200, Object.assign({ 'Content-Type': 'text/html; charset=utf-8' }, h || {})); res.end(t); };
  if (u.pathname === '/limit') { if (hits429++ < 2) return send('yavas', 429, { 'Retry-After': '0' }); return send('<html><body><iframe src="https://p33.example/e/1"></iframe></body></html>'); }
  send('yok', 404);
});
await new Promise((r) => server.listen(0, '127.0.0.1', r));
BASE = 'http://127.0.0.1:' + server.address().port;
const local = async (url, o) => {
  const r = await fetch(String(url).replace(/^https:\/\/site\.example/, BASE), o);
  return { status: r.status, headers: r.headers, url: String(url), text: () => r.text() };
};
const eng = mod.createPevekEngine({ schema: 1, id: 'h33', name: 'H33', mainUrl: MAIN, types: ['Movie'], links: { iframe: 'iframe@src', useExtractors: true } }, { cheerio, fetch: local });
{
  const r = await eng.links(MAIN + '/limit');
  assert.ok(r.embeds.some((e) => e.url === 'https://p33.example/e/1'), '429 sonrası yeniden denenmeli: ' + JSON.stringify(r));
  assert.equal(hits429, 3, 'iki bekleme + başarı');
}
{
  const pr = mod.pevekPageRelay;
  const u = pr(relayPage, 'https://hotstream.club/list/AbC');
  assert.ok(u.indexOf('https://site.example/plugins/rl.php?token=ab%2Bc%2Fd%3D&player=pl%2Bx%3D&proxy=') === 0, u);
  const b64 = Buffer.from('https://hotstream.club/list/AbC').toString('base64').replace(/\+/g, '-').replace(/\//g, '_').replace(/=+$/, '');
  assert.ok(u.endsWith('&proxy=' + encodeURIComponent(b64)), u);
  assert.equal(pr(relayPage, 'https://other.example/x.m3u8'), 'https://other.example/x.m3u8', 'desen dışı makine aynen kalır');
  assert.equal(pr(relayPage, 'https://seyret2.store/process/zz'), 'https://seyret2.store/process/zz');
  assert.equal(pr('<html></html>', 'https://hotstream.club/list/AbC'), 'https://hotstream.club/list/AbC', 'aktarıcı yoksa dokunmaz');
}
server.close();
console.log('engine33 tamam');
