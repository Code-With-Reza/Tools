// Recover the Arcadevidia flag from game.js (Arkav7 / rev).
// The flag depends on the kill order that satisfies checkSecret(); brute-force
// the 6! orders and then replay win() with CryptoJS-compatible MD5 (Node crypto).
const fs = require('fs');
const crypto = require('crypto');

const src = fs.readFileSync(process.argv[2], 'utf8');
const arrays = [...src.matchAll(/\[([\d,\s-]{80,})\]/g)].map(m =>
  m[1].split(',').map(s => Number(s.trim())).filter(n => !Number.isNaN(n)));
const initKey = arrays.find(a => a.length === 6 * 96);
const finalKey = arrays.find(a => a.length === 32);
if (initKey.length !== 6 * 96 || finalKey.length !== 32) {
  console.error('unexpected arrays', initKey.length, finalKey.length);
  process.exit(1);
}

const monsters = [
  { name: 'imp', velocity: 80, proximity: 150 },
  { name: 'demon', velocity: 70, proximity: 150 },
  { name: 'ogre', velocity: 40, proximity: 300 },
  { name: 'skeleton', velocity: 90, proximity: 200 },
  { name: 'swampy', velocity: 75, proximity: 220 },
  { name: 'zombie', velocity: 60, proximity: 250 },
];

const md5 = s => crypto.createHash('md5').update(s).digest('hex');
const TARGET = '아르카뷔디아';

function check(m) {
  return String.fromCharCode(
    (m[0].proximity * (m[0].velocity + m[0].name.charCodeAt(0) + 20)),
    ((m[1].name.charCodeAt(0) - 64).toString().repeat(2) + m[1].proximity / 50),
    (Number(m[2].proximity + '' + m[2].velocity) * 2 + m[2].name.charCodeAt(0) * 75 + 77),
    (m[3].name.charCodeAt(0) * m[3].name.charCodeAt(1) * 4 + (m[3].proximity + m[3].velocity) * 16 - 864),
    (m[4].name.split('').sort().join('').charCodeAt(1) * 256 + (m[4].proximity + m[4].velocity + 30) * 82),
    ((m[5].name.charCodeAt(4) + m[5].proximity * 8 / 5) * 100)
  );
}

function* sequences(n) {
  const idx = Array(n).fill(0);
  while (true) {
    yield idx.map(i => monsters[i]);
    let k = n - 1;
    while (k >= 0 && ++idx[k] === monsters.length) { idx[k] = 0; k--; }
    if (k < 0) return;
  }
}

function win(m) {
  const key = initKey.slice();
  for (let i = 0; i < m.length; i++) {
    const parts = [md5(m[i].name), md5(m[i].velocity.toString()), md5(m[i].proximity.toString())];
    let base = i * 96;
    for (const hex of parts) {
      for (let j = 0; j < 32; j++) {
        key[base + j] &= hex.charCodeAt(j);
        key[base + j] += hex.charCodeAt(j);
      }
      base += 32;
    }
  }
  const flag = [];
  for (let i = 0; i < 32; i++) {
    let z = 0;
    for (let j = 0; j < m.length * 3; j++) z ^= key[i * m.length * 3 + j];
    flag.push(z);
  }
  for (let i = 0; i < flag.length; i++) flag[i] += finalKey[i];
  return String.fromCharCode(...flag);
}

let found = 0;
for (const order of sequences(6)) {
  if (check(order) === TARGET) {
    found++;
    console.log('[+] order:', order.map(x => x.name).join(','));
    console.log('[+] flag : Arkav7{' + win(order) + '}');
  }
}
if (!found) { console.log('[-] no order matched'); process.exit(1); }
