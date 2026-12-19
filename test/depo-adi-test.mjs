// Depo adı testi: node depo-adi-test.mjs
// Varsayılan ad depoya özgü olmalı (Nuvio aynı adlı ikinci depoyu reddeder); özel ad aynen kalmalı.
import fs from 'node:fs';
import os from 'node:os';
import path from 'node:path';
import assert from 'node:assert/strict';
import { execFileSync } from 'node:child_process';
import { fileURLToPath } from 'node:url';

const here = path.dirname(fileURLToPath(import.meta.url));
const root = path.join(here, '..');
let failed = 0;
function t(name, fn) {
  try { fn(); console.log('  ✓ ' + name); }
  catch (e) { failed++; console.log('  ✗ ' + name + '\n    ' + (e.message || e).split('\n').join('\n    ')); }
}

function uret(cfg, repo) {
  const dir = fs.mkdtempSync(path.join(os.tmpdir(), 'pevek-ad-'));
  fs.cpSync(path.join(root, 'tools'), path.join(dir, 'tools'), { recursive: true });
  fs.cpSync(path.join(root, 'engine'), path.join(dir, 'engine'), { recursive: true });
  fs.mkdirSync(path.join(dir, 'test'));
  fs.writeFileSync(path.join(dir, 'test', 'package.json'), '{"type":"module"}');
  fs.symlinkSync(path.join(here, 'node_modules'), path.join(dir, 'test', 'node_modules'), 'junction');
  fs.writeFileSync(path.join(dir, 'pevek.json'), JSON.stringify(cfg));
  execFileSync(process.execPath, [path.join(dir, 'tools', 'generate.mjs'), '--repo', repo], { cwd: dir, encoding: 'utf8' });
  const rd = f => JSON.parse(fs.readFileSync(path.join(dir, 'dist', f), 'utf8'));
  return { man: rd('manifest.json'), repo: rd('repo.json') };
}

console.log('Depo adı testi');
const a = uret({ schema: 1, repoName: 'Pêvek Eklentilerim', author: 'x' }, 'nojen-tv/pevek-eklentileri');
const b = uret({ schema: 1, repoName: 'Pêvek Eklentilerim', author: 'x' }, 'nojen-tv/pevek-deneme');
const c = uret({ schema: 1, repoName: 'Benim Depom', author: 'x' }, 'nojen-tv/pevek-deneme');
const d = uret({ schema: 1, author: 'x' }, 'ali/depo');

t('varsayılan ad Pêvek · sahip/depo olur', () => {
  assert.equal(a.man.name, 'Pêvek · nojen-tv/pevek-eklentileri');
  assert.equal(a.repo.name, 'Pêvek · nojen-tv/pevek-eklentileri');
  assert.equal(d.man.name, 'Pêvek · ali/depo');
});
t('iki depo aynı ada ve aynı kimliğe sahip olmaz', () => {
  assert.notEqual(a.man.name, b.man.name);
  assert.notEqual(a.man.id, b.man.id);
  assert.equal(a.man.id, 'pevek.nojen-tv.pevek-eklentileri');
});
t('özel ad aynen kalır', () => {
  assert.equal(c.man.name, 'Benim Depom');
  assert.equal(c.repo.name, 'Benim Depom');
});
process.exit(failed ? 1 : 0);
