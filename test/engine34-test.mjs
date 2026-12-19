// Motor 34: aktarıcı adresi sona, oynatloload çerezi + ana liste, tür süzgeci (yalnız dizi tarifi film isteği), dizi sayfası film isteğine verilmez. Ağ yok.
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
globalThis.CryptoJS = require('crypto-js');
const cheerio = require('cheerio');
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));

const html = (b) => '<html><body>' + b + '</body></html>';
const resp = (body, status, extra) => ({ status: status || 200, ok: (status || 200) < 400, headers: { get: (k) => (extra && extra[String(k).toLowerCase()]) || null }, url: '', text: async () => body, json: async () => JSON.parse(body) });

// 1) Aktarıcı adresi (?token&player&proxy) doğrudan HLS varsa sona gider
{
  const relay = 'https://site.example/playhd/ufilm-stream.m3u8?token=AbC%3D&player=XyZ%3D&proxy=aHR0cHM6Ly9ob3RzdHJlYW0uY2x1Yi9saXN0L3g';
  const direct = 'https://cdn.example/hls/master.m3u8?t=1';
  const page = html('<script>var a="' + relay + '";var b="' + direct + '";</script>');
  const eng = mod.createPevekEngine({ schema: 1, id: 'r34', name: 'R34', mainUrl: 'https://site.example', types: ['Movie'], links: { useExtractors: false } },
    { cheerio, fetch: async (u) => (String(u).startsWith('https://site.example/film') ? resp(page) : resp('yok', 404)) });
  const r = await eng.links('https://site.example/film/x');
  const urls = r.streams.map((s) => s.url);
  assert.ok(urls.includes(relay) && urls.includes(direct), JSON.stringify(urls));
  assert.equal(urls[0], direct, 'doğrudan HLS önce: ' + JSON.stringify(urls));
  assert.equal(urls[urls.length - 1], relay, 'aktarıcı sonda');
}

// 2) oynatloload: çerezsiz uç 403 (domain_not_allowed); çerez jetonla aynı; ana liste verilir, sessiz 480p/900p listeleri verilmez
{
  const EA = 'eyJpZCI6IjEifQ.sig';
  let cookieSeen = null;
  const embed = '<html><head><script>window.__ULTRA_EAUTH = "' + EA + '";</script></head><body></body></html>';
  const api = JSON.stringify({ src: 'https://d1.cdn.example/api/secure-hls/v_1/index.m3u8?token=T', sources: [{ file: 'https://d1.cdn.example/api/secure-hls/v_1/480p/index.m3u8?token=T' }, { file: 'https://d1.cdn.example/api/secure-hls/v_1/900p/index.m3u8?token=T' }] });
  const fetcher = async (u, o) => {
    u = String(u);
    if (u.startsWith('https://site.example/film/u1')) return resp(html('<iframe src="https://ply.example/embed/1786366512669"></iframe>'));
    if (u.startsWith('https://ply.example/embed/')) return resp(embed);
    if (u.startsWith('https://ply.example/api/video-bilgi/')) {
      const ck = (o && o.headers && (o.headers.Cookie || o.headers.cookie)) || '';
      cookieSeen = ck;
      return ck.indexOf('ultra_embed_auth=' + EA) >= 0 ? resp(api) : resp('{"hata":"domain_not_allowed"}', 403);
    }
    return resp('yok', 404);
  };
  const eng = mod.createPevekEngine({ schema: 1, id: 'u34', name: 'U34', mainUrl: 'https://site.example', types: ['Movie'], links: { iframe: 'iframe@src', useExtractors: true } }, { cheerio, fetch: fetcher });
  const r = await eng.links('https://site.example/film/u1');
  const urls = r.streams.map((s) => s.url);
  assert.ok(String(cookieSeen).indexOf('ultra_embed_auth=' + EA) >= 0, 'çerez gönderilmeli: ' + cookieSeen);
  assert.deepEqual(urls, ['https://d1.cdn.example/api/secure-hls/v_1/index.m3u8?token=T'], JSON.stringify(urls));
}

// 3) Tür süzgeci
{
  const f = mod.pevekTypeFilter;
  const rs = [{ title: 'Matrix', url: 'https://s.example/matrix-izle/' }, { title: 'Matrix', url: 'https://s.example/film/matrix' }, { title: 'Dark', url: 'https://s.example/dizi/dark' }];
  assert.equal(f(rs, ['TvSeries'], false).length, 1, 'yalnız dizi tarifi film isteğinde yalnız /film/ yolu');
  assert.equal(f(rs, ['TvSeries'], false)[0].url, 'https://s.example/film/matrix');
  assert.equal(f(rs, ['TvSeries'], true).length, rs.length, 'tür uyuyorsa dokunulmaz');
  assert.equal(f(rs, ['Movie', 'TvSeries'], false).length, rs.length);
  assert.equal(f(rs, ['Movie'], true).length, 1, 'yalnız film tarifi dizi isteğinde yalnız /dizi/ yolu');
  assert.equal(f(rs, undefined, false).length, rs.length);
}

// 4) Sağlayıcı: yalnız dizi tarifi film isteğinde yolu belirsiz sonucu seçmez; film tarifinde bölüm listeli sayfa reddedilir
{
  const tmdb = (u) => {
    if (/api\.themoviedb\.org\/3\/movie\/603/.test(u)) return JSON.stringify({ original_title: 'The Matrix', title: 'Matrix', release_date: '1999-03-30' });
    return '{}';
  };
  const mk = (types, searchHtml, pages) => {
    const fetcher = async (u) => {
      u = String(u);
      if (u.indexOf('api.themoviedb.org') >= 0) return resp(tmdb(u));
      if (u.indexOf('/?s=') >= 0) return resp(searchHtml);
      for (const k of Object.keys(pages)) if (u === k) return resp(pages[k]);
      return resp('yok', 404);
    };
    const recipe = { schema: 1, id: 'p34', name: 'P34', mainUrl: 'https://s.example', types, search: { url: '{mainUrl}/?s={query}', item: 'a.c', title: '@text', href: '@href' }, load: { episodes: { item: 'li.ep a', title: '@text', href: '@href', season: null, episode: null } }, links: { iframe: 'iframe@src', useExtractors: false } };
    return mod.createPevekProvider(recipe, { cheerio, fetch: fetcher, tmdbApiKey: 'k', budgetMs: 8000 });
  };
  const logs = [];
  const old = console.log; console.log = (...a) => { logs.push(a.join(' ')); };
  try {
    const embedPage = html('<h1>Matrix</h1><iframe src="https://p34.example/e/1"></iframe>');
    // Motor 34 (süre sınırı): yalnız dizi tarifi film isteğinde ağ isteği yapmadan boş döner (ayrıntı: engine34-test altındaki tür uyuşmazlığı bölümü)
    let p = mk(['TvSeries'], html('<a class="c" href="https://s.example/film/matrix">Matrix</a>'), { 'https://s.example/film/matrix': embedPage });
    assert.equal((await p.getStreams('603', 'movie')).length, 0);
    assert.ok(logs.some((l) => /tür uyuşmuyor/.test(l)), logs.join(' / '));
    // film+dizi tarifi: yolu belirsiz sayfa bölüm listesi taşıyorsa dizidir
    logs.length = 0;
    p = mk(['Movie', 'TvSeries'], html('<a class="c" href="https://s.example/matrix-izle/">Matrix</a>'),
      { 'https://s.example/matrix-izle/': html('<h1>Matrix</h1><ul><li class="ep"><a href="https://s.example/matrix-1-sezon-1-bolum/">1. Bölüm</a></li><li class="ep"><a href="https://s.example/matrix-1-sezon-2-bolum/">2. Bölüm</a></li></ul>') });
    assert.equal((await p.getStreams('603', 'movie')).length, 0);
    assert.ok(logs.some((l) => /dizi sayfası film isteğine verilmez/.test(l)), logs.join(' / '));
  } finally { console.log = old; }
}

console.log('engine34 tamam');
