// Motor 28: anahtarsız başlık çözümü (Wikidata yeniden deneme, ortak önbellek, yıl, Cinemeta yedeği) ve pick yıl elemesi. Gerçek ağa çıkmaz.
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
globalThis.CryptoJS = require('crypto-js');
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));
const nosleep = () => Promise.resolve();
const resp = (status, body, headers) => ({ status, ok: status < 400, headers: { get: (k) => (headers || {})[String(k).toLowerCase()] }, json: async () => body, text: async () => JSON.stringify(body) });

function fakeFetch(handler) {
  const log = [];
  const f = async (url, init) => { log.push(String(url)); return handler(String(url), init, log); };
  f.log = log;
  return f;
}
const wdSearch = (t) => ({ query: { search: [{ title: t }] } });
const entity = (q, claims) => ({ entities: { [q]: { labels: { tr: { value: 'Başlangıç' }, en: { value: 'Inception' } }, aliases: {}, claims: claims || {} } } });
const time = (y) => ({ mainsnak: { datavalue: { value: { time: '+' + y + '-07-16T00:00:00Z' } } } });

// 1) 429 sonra 200: yeniden deneme + açıklayıcı User-Agent + maxlag + yıl (en erken P577)
{
  delete globalThis.__pevekTitleCache;
  let n = 0, ua = '';
  const f = fakeFetch((u, init) => {
    if (u.includes('list=search')) { ua = init.headers['User-Agent']; return ++n === 1 ? resp(429, {}, { 'retry-after': '0' }) : resp(200, wdSearch('Q25188')); }
    if (u.includes('wbgetentities')) return resp(200, entity('Q25188', { P577: [time(2010), time(2011)] }));
    throw new Error('beklenmeyen ' + u);
  });
  const r = await mod.pevekTmdbTitles('27205', 'movie', f, null, '', { sleep: nosleep });
  assert.equal(n, 2, '429 sonrası yeniden denenmeli');
  assert.deepEqual(r.titles, ['Başlangıç', 'Inception']);
  assert.equal(r.year, 2010);
  assert.match(ua, /^Pevek\/1\.x \(https:\/\/github\.com\/nojen-tv\/pevek-eklentileri\)$/);
  assert.ok(f.log.every((u) => u.includes('maxlag=5')));
}

// 2) Önbellek: iki sağlayıcı, tek Wikidata isteği (uçuştaki istek paylaşılır)
{
  delete globalThis.__pevekTitleCache;
  const f = fakeFetch((u) => u.includes('list=search') ? resp(200, wdSearch('Q1')) : resp(200, entity('Q1', { P577: [time(2010)] })));
  const [a, b] = await Promise.all([
    mod.pevekTmdbTitles('27205', 'movie', f, null, '', { sleep: nosleep, seed: 'siteA' }),
    mod.pevekTmdbTitles('27205', 'movie', f, null, '', { sleep: nosleep, seed: 'siteB' })]);
  assert.equal(f.log.length, 2); // 1 arama + 1 varlık
  assert.deepEqual(a, b);
  await mod.pevekTmdbTitles('27205', 'movie', f, null, '', { sleep: nosleep });
  assert.equal(f.log.length, 2);
}

// 3) Dizi: P580 önceliklidir
{
  delete globalThis.__pevekTitleCache;
  const f = fakeFetch((u) => u.includes('list=search') ? resp(200, wdSearch('Q2')) : resp(200, entity('Q2', { P577: [time(2019)], P580: [time(2016)] })));
  const r = await mod.pevekTmdbTitles('1399', 'tv', f, null, '', { sleep: nosleep });
  assert.equal(r.year, 2016);
  assert.ok(f.log[0].includes('P4983'));
}

// 4) Cinemeta yedeği: Türkçe ad yok + P345 var; yıl da Cinemeta'dan
{
  delete globalThis.__pevekTitleCache;
  const f = fakeFetch((u) => {
    if (u.includes('list=search')) return resp(200, wdSearch('Q3'));
    if (u.includes('wbgetentities')) return resp(200, { entities: { Q3: { labels: { en: { value: 'Some Film' } }, aliases: {}, claims: { P345: [{ mainsnak: { datavalue: { value: 'tt1375666' } } }] } } } });
    if (u.includes('cinemeta')) return resp(200, { meta: { name: 'Inception', year: '2010' } });
    throw new Error('beklenmeyen ' + u);
  });
  const r = await mod.pevekTmdbTitles('555', 'movie', f, null, '', { sleep: nosleep });
  assert.ok(f.log.some((u) => u.includes('/meta/movie/tt1375666.json')));
  assert.ok(r.titles.includes('Inception') && r.titles.includes('Some Film'));
  assert.equal(r.year, 2010);
}

// 5) IMDb kimliği: Wikidata 429 verse de Cinemeta ile döner
{
  delete globalThis.__pevekTitleCache;
  const f = fakeFetch((u) => u.includes('cinemeta') ? resp(200, { meta: { name: 'Breaking Bad', releaseInfo: '2008–2013' } }) : resp(429, {}, { 'retry-after': '0' }));
  const r = await mod.pevekTmdbTitles('tt0903747', 'tv', f, null, '', { sleep: nosleep });
  assert.deepEqual(r.titles, ['Breaking Bad']);
  assert.equal(r.year, 2008);
}

// 6) Wikidata tükenir, IMDb yok: boş (uydurma yok), önbelleğe alınmaz
{
  delete globalThis.__pevekTitleCache;
  const f = fakeFetch(() => resp(429, {}, { 'retry-after': '0' }));
  const r = await mod.pevekTmdbTitles('27205', 'movie', f, null, '', { sleep: nosleep });
  assert.deepEqual(r, { titles: [], year: null });
  assert.equal(f.log.length, 3, '1 deneme + 2 yeniden deneme');
  assert.equal(globalThis.__pevekTitleCache['movie:27205'], undefined);
}

// 7) pick
{
  const pick = mod.pevekPickMatch;
  const res = [{ title: 'Başlangıçlar 2023 Yerli', url: '/a' }, { title: 'Başlangıç', url: '/b', year: 2010 }];
  assert.equal(pick([res[0]], ['Başlangıç', 'Inception'], 2010), null, 'Başlangıçlar 2023, 2010 için elenmeli');
  assert.equal(pick(res, ['Başlangıç', 'Inception'], 2010).url, '/b');
  assert.equal(pick([{ title: 'Inception', url: '/c' }], ['Inception'], null).url, '/c');
  assert.equal(pick([{ title: 'Knight Rises', url: '/d' }], ['The Dark Knight Rises'], null), null, 'yılsız eşik 0.75');
  assert.equal(pick([{ title: 'Knight Rises', url: '/d2' }], ['The Dark Knight Rises'], 2012).url, '/d2', 'yıl varsa eşik 0.5');
  assert.equal(pick([{ title: 'Blade Runner 2049', url: '/e' }], ['Blade Runner 2049'], 2017).url, '/e');
  assert.equal(pick([{ title: 'Inception (2011)', url: '/f' }], ['Inception'], 2010).url, '/f');
}
console.log('engine28 tamam');
