// Motor 34: Nuvio süre sınırı (eklenti başına 60 sn, 10 eşzamanlı): tür uyuşmazlığında ağ isteği yok, arama gruplaması, başlık önbelleği, bütçe aşımında kısmi sonuç. Ağ yok.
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
const resp = (body, status) => ({ status: status || 200, ok: (status || 200) < 400, headers: { get: () => null }, url: '', text: async () => body, json: async () => JSON.parse(body) });
const quiet = async (fn) => { const old = console.log; console.log = () => { }; try { return await fn(); } finally { console.log = old; } };
const base = (types, extra) => Object.assign({ schema: 1, id: 'sure', name: 'Sure', mainUrl: 'https://s.example', types, search: { url: '{mainUrl}/?s={query}', item: 'a.c', title: '@text', href: '@href' }, load: { episodes: { item: 'li.ep a', title: '@text', href: '@href', season: null, episode: null } }, links: { iframe: 'iframe@src', useExtractors: false } }, extra || {});
const tmdbBody = JSON.stringify({ original_title: 'The Matrix', title: 'Matrix', release_date: '1999-03-30', name: 'Matrix' });

// 1) Tür uyuşmazlığı: hiçbir ağ isteği yapılmaz
{
  assert.equal(mod.pevekTypeFits(['TvSeries'], false), false);
  assert.equal(mod.pevekTypeFits(['Movie'], true), false);
  assert.equal(mod.pevekTypeFits(['Live'], false), false);
  assert.equal(mod.pevekTypeFits(['Movie', 'TvSeries'], true), true);
  assert.equal(mod.pevekTypeFits(['Anime'], false), true);
  assert.equal(mod.pevekTypeFits(undefined, true), true);
  for (const [types, kind] of [[['TvSeries'], 'movie'], [['Movie'], 'tv'], [['Live'], 'movie'], [['Music'], 'tv']]) {
    let calls = 0;
    const p = mod.createPevekProvider(base(types), { cheerio, fetch: async () => { calls++; return resp('{}'); }, tmdbApiKey: 'k' });
    const t0 = Date.now();
    const r = await quiet(() => p.getStreams('603', kind, 1, 1));
    assert.deepEqual(r, []);
    assert.equal(calls, 0, types + ' + ' + kind + ': ağ isteği yapılmamalı');
    assert.ok(Date.now() - t0 < 200, 'anında dönmeli');
  }
}

// 2) Başlık önbelleği (anahtarlı yol): aynı kimlik için tek TMDB isteği; arama: ilk sorgu tek, kalanlar gruplu ve sıralı, ilk eşleşmede durur
{
  let tmdb = 0; const searches = [];
  const fetcher = async (u) => {
    u = String(u);
    if (u.indexOf('api.themoviedb.org') >= 0) { tmdb++; return resp(tmdbBody); }
    if (u.indexOf('/?s=') >= 0) {
      const q = decodeURIComponent(u.split('/?s=')[1]); searches.push(q);
      // yalnız "Matrix" (ikinci sorgu) eşleşir; "The Matrix" (ilki) sonuçsuz
      if (q === 'Matrix') return resp(html('<a class="c" href="https://s.example/film/matrix">Matrix</a>'));
      return resp(html(''));
    }
    if (u === 'https://s.example/film/matrix') return resp(html('<h1>Matrix</h1><video><source src="https://cdn.example/m.mp4"></video>'));
    return resp('yok', 404);
  };
  const p = mod.createPevekProvider(base(['Movie']), { cheerio, fetch: fetcher, tmdbApiKey: 'anahtar-sure', budgetMs: 8000 });
  const r = await quiet(() => p.getStreams('603', 'movie'));
  assert.equal(r.length, 1, 'akış gelmeli');
  assert.equal(tmdb, 1);
  assert.equal(searches[0], 'The Matrix', 'ilk sorgu tek başına');
  assert.ok(searches.indexOf('Matrix') > 0);
  await quiet(() => p.getStreams('603', 'movie'));
  assert.equal(tmdb, 1, 'ikinci çağrıda başlık önbellekten');
}

// 3) Bütçe aşımı: biri yanıtlayan biri takılan iki oynatıcıdan eldeki akış, bütçe + 1,5 sn içinde kısmi sonuç olarak döner
{
  const fetcher = (u) => {
    u = String(u);
    if (u.indexOf('api.themoviedb.org') >= 0) return Promise.resolve(resp(tmdbBody));
    if (u.indexOf('/?s=') >= 0) return Promise.resolve(resp(html('<a class="c" href="https://s.example/film/matrix">Matrix</a>')));
    if (u === 'https://s.example/film/matrix') return Promise.resolve(resp(html('<h1>Matrix</h1><iframe src="https://p1.example/e/1"></iframe><iframe src="https://p2.example/e/2"></iframe>')));
    if (u === 'https://p1.example/e/1') return Promise.resolve(resp(html('<video><source src="https://cdn.example/bir.mp4"></video>')));
    return new Promise(() => { }); // p2 hiç yanıt vermez
  };
  const p = mod.createPevekProvider(base(['Movie']), { cheerio, fetch: fetcher, tmdbApiKey: 'anahtar-sure2', budgetMs: 2000 });
  const t0 = Date.now();
  const r = await quiet(() => p.getStreams('603', 'movie'));
  const dt = Date.now() - t0;
  assert.equal(r.length, 1, 'eldeki akış korunmalı: ' + JSON.stringify(r.map((x) => x.url)));
  assert.equal(r[0].url, 'https://cdn.example/bir.mp4');
  assert.ok(dt < 5500, 'bütçe + istek payı içinde dönmeli: ' + dt + ' ms');
}

console.log('sure tamam');
