// Android (ICU) düzenli ifade motoru kaçışsız '}' kabul etmez; masaüstü JVM eder. Bu test motorun Kotlin desenlerini denetler.
import fs from 'node:fs'; import path from 'node:path'; import { fileURLToPath } from 'node:url';
const here = path.dirname(fileURLToPath(import.meta.url)); const dirs = process.argv.length > 2 ? process.argv.slice(2) : [path.join(here, '../engine/core/src/com/pevek/core'), path.join(here, '../engine/cloudstream')]; let n = 0;
for (const d of dirs) for (const f of fs.readdirSync(d).filter(x => x.endsWith('.kt'))) {
  const src = fs.readFileSync(path.join(d, f), 'utf8'); const lines = src.split('\n');
  const re = /(Regex|toRegex|Pattern\.compile)\s*\(\s*("""[\s\S]*?"""|"(?:[^"\\]|\\.)*")|("""[\s\S]*?"""|"(?:[^"\\]|\\.)*")\s*\.toRegex/g;
  let m; while ((m = re.exec(src))) {
    let lit = m[2] || m[3]; const raw = lit.startsWith('"""');
    let pat = raw ? lit.slice(3, -3) : lit.slice(1, -1).replace(/\\\\/g, '\u0001').replace(/\\"/g, '"').replace(/\\\$/g, '$').replace(/\u0001/g, '\\');
    // karakter sınıfları içindeki } sorun değil; dışarıdakini denetle
    let inCls = false, bad = false;
    for (let i = 0; i < pat.length; i++) { const c = pat[i];
      if (c === '\\') { if ((pat[i+1] === 'p' || pat[i+1] === 'P') && pat[i+2] === '{') { i = pat.indexOf('}', i); continue; } i++; continue; }
      if (inCls) { if (c === ']') inCls = false; continue; }
      if (c === '[') { inCls = true; continue; }
      if (c === '{') { const q = /^\{\d+(,\d*)?\}/.exec(pat.slice(i)); if (q) { i += q[0].length - 1; continue; } bad = true; break; }
      if (c === '}') { bad = true; break; } }
    if (bad) { n++; const ln = src.slice(0, m.index).split('\n').length; console.log(`${f}:${ln}: ${pat.slice(0, 110)}`); }
  }
}
if (n) { console.error('Android ile uyumsuz desen: ' + n); process.exit(1); } console.log('Android düzenli ifade denetimi geçti');
