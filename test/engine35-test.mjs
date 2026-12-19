// Motor 35: <base href> belge başına bir kez aranır (öğe başına değil); liste sayfası taramasında kelimeyi taşımayan kartlar ağır seçici çalışmadan atlanır. Ağ yok.
import assert from 'node:assert/strict';
import { createRequire } from 'node:module';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const require = createRequire(import.meta.url);
globalThis.CryptoJS = require('crypto-js');
const cheerio = process.env.PEVEK_NUVIO_CHEERIO ? require('./nuvio-cheerio.cjs') : require('cheerio');
const mod = require(path.join(here, '..', 'engine', 'nuvio', 'engine.js'));

const resp = (body) => ({ status: 200, ok: true, headers: { get: () => null }, url: '', text: async () => body, json: async () => JSON.parse(body), arrayBuffer: async () => new ArrayBuffer(0) });

// 1) <base href>: göreli adresler tabana göre çözülür; sonuç belge başına önbelleğe alınır (aynı belgede <base> bir kez sorulur)
{
  let baseQueries = 0;
  const wrapped = {
    load(h) {
      const $ = cheerio.load(h);
      const f = function (sel, ctx) { if (sel === 'base[href]') baseQueries++; return $(sel, ctx); };
      Object.keys($).forEach((k) => { f[k] = $[k]; });
      return f;
    },
  };
  const cards = [];
  for (let i = 0; i < 60; i++) cards.push('<div class="c"><a href="film-' + i + '/" title="Film ' + i + '">Film ' + i + '</a></div>');
  const page = '<html><head><base href="https://cdn.example/x/"></head><body>' + cards.join('') + '</body></html>';
  const eng = mod.createPevekEngine({ schema: 1, id: 'b35', name: 'B35', mainUrl: 'https://site.example', types: ['Movie'],
    search: { url: '{mainUrl}/ara?q={query}', item: 'div.c', title: 'a@title', href: 'a@href' } },
    { cheerio: wrapped, fetch: async () => resp(page) });
  const r = await eng.search('film');
  assert.ok(r.length >= 50, 'öğe sayısı: ' + r.length);
  assert.ok(r.every((x) => x.url.startsWith('https://cdn.example/x/film-')), JSON.stringify(r.slice(0, 2)));
  assert.ok(baseQueries <= 2, '<base> sorgusu belge başına bir kez olmalı: ' + baseQueries);
}

// 2) Liste taraması ({query} yok): kelimeyi taşıyan kartlar aynen bulunur (kelime başlıkta ya da adreste), varlıklı (&eacute;) kart elenmez
{
  const cards = [];
  for (let i = 0; i < 40; i++) cards.push('<article class="k"><a href="/film/baska-' + i + '/" title="Baska ' + i + '">Baska ' + i + '</a></article>');
  cards.push('<article class="k"><a href="/film/the-matrix/" title="The Matrix">The Matrix</a></article>');
  cards.push('<article class="k"><a href="/film/pokemon-1/" title="Pok&eacute;mon">Pok&eacute;mon</a></article>');
  const page = '<html><body>' + cards.join('') + '</body></html>';
  const recipe = { schema: 1, id: 'l35', name: 'L35', mainUrl: 'https://site.example', types: ['Movie'],
    search: { url: '{mainUrl}/', item: 'article.k', title: 'a@title', href: 'a@href' } };
  const eng = mod.createPevekEngine(recipe, { cheerio, fetch: async () => resp(page) });
  const m = await eng.search('The Matrix');
  assert.deepEqual(m.map((x) => x.url), ['https://site.example/film/the-matrix/']);
  const p = await eng.search('pokemon');
  assert.deepEqual(p.map((x) => x.url), ['https://site.example/film/pokemon-1/']);
  const none = await eng.search('yokboyle');
  assert.equal(none.length, 0);
}

console.log('engine35 tamam');
