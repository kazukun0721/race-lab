// 往復試験（指示書 §8 / 設計書 §8.2）:
// 合成ペイロードをエンコード → QR画像化（qrcode）→ jsQRでデコード → パーサで解析し、
// 元の買い目と一致することを確認する。
// 前提: tests/.build に ticket-qr.js がコンパイル済みであること。
//   npx tsc src/lib/ticket-qr.ts src/lib/ticket-settle.ts \
//     tests/ticket-qr.test.ts tests/ticket-settle.test.ts \
//     --outDir tests/.build --module commonjs --target es2020 \
//     --moduleResolution node --skipLibCheck --esModuleInterop
// 実行: node tests/roundtrip.cjs
const QRCode = require("qrcode");
const jsQR = require("jsqr");
const { parseTicketQr } = require("./.build/src/lib/ticket-qr.js");

// --- エンコーダ（パーサの逆。設計書 §2 の形式で合成する） ---
const pad2 = (n) => String(n).padStart(2, "0");
function header({ venue = "05", year = 26, meeting = 5, day = 8, race = 11, kind = 0 }) {
  const meta = "0" + "123456789012" + "0505" + "000000000" + "0"; // 27文字（ダミー）
  return "1" + venue + "000" + pad2(year) + pad2(meeting) + pad2(day) + pad2(race) + String(kind) + meta;
}
function block(code, numbers, amountUnits, extra = "") {
  return (
    String(code) +
    numbers.map(pad2).join("") +
    extra +
    String(amountUnits).padStart(5, "0")
  );
}
function encodeNormal(lines) {
  // lines: [{code, numbers, units, extra}]
  return header({}) + lines.map((l) => block(l.code, l.numbers, l.units, l.extra)).join("");
}
function encodeOuen(num, units) {
  return (
    header({ venue: "07", year: 17, meeting: 3, day: 4, race: 11, kind: 5 }) +
    block(1, [num], units, "00") +
    block(2, [num], units, "00")
  );
}

const CASES = [];
// 通常・全式別
CASES.push({ name: "単勝", payload: encodeNormal([{ code: 1, numbers: [7], units: 1, extra: "00" }]), expect: [["単勝", "7", 100]] });
CASES.push({ name: "複勝", payload: encodeNormal([{ code: 2, numbers: [18], units: 30, extra: "00" }]), expect: [["複勝", "18", 3000]] });
CASES.push({ name: "枠連", payload: encodeNormal([{ code: 3, numbers: [3, 5], units: 2 }]), expect: [["枠連", "3-5", 200]] });
CASES.push({ name: "馬連", payload: encodeNormal([{ code: 5, numbers: [12, 8], units: 5 }]), expect: [["馬連", "8-12", 500]] });
CASES.push({ name: "馬単", payload: encodeNormal([{ code: 6, numbers: [6, 1], units: 1, extra: "00" }]), expect: [["馬単", "6-1", 100]] });
CASES.push({ name: "馬単ウラ", payload: encodeNormal([{ code: 6, numbers: [6, 1], units: 1, extra: "01" }]), expect: [["馬単", "6-1", 100], ["馬単", "1-6", 100]] });
CASES.push({ name: "ワイド", payload: encodeNormal([{ code: 7, numbers: [9, 11], units: 10, extra: "00" }]), expect: [["ワイド", "9-11", 1000]] });
CASES.push({ name: "3連複", payload: encodeNormal([{ code: 8, numbers: [14, 2, 9], units: 3 }]), expect: [["3連複", "2-9-14", 300]] });
CASES.push({ name: "3連単", payload: encodeNormal([{ code: 9, numbers: [12, 9, 2], units: 1 }]), expect: [["3連単", "12-9-2", 100]] });
// 複合券（ワイド + 3連単4点）
CASES.push({
  name: "複合券",
  payload: encodeNormal([
    { code: 7, numbers: [9, 11], units: 10, extra: "00" },
    { code: 9, numbers: [12, 9, 2], units: 1 },
    { code: 9, numbers: [12, 9, 6], units: 1 },
    { code: 9, numbers: [12, 9, 10], units: 1 },
    { code: 9, numbers: [12, 9, 11], units: 1 },
  ]),
  expect: [["ワイド", "9-11", 1000], ["3連単", "12-9-2", 100], ["3連単", "12-9-6", 100], ["3連単", "12-9-10", 100], ["3連単", "12-9-11", 100]],
});
// 応援馬券
CASES.push({ name: "応援", payload: encodeOuen(8, 1), expect: [["単勝", "8", 100], ["複勝", "8", 100]] });

// ランダム生成（通常券、1〜4ライン）
let seed = 42;
const rnd = (n) => {
  seed = (seed * 1103515245 + 12345) % 2147483648;
  return seed % n;
};
const SPECS = [
  { code: 1, n: 1, extra: "00" }, { code: 2, n: 1, extra: "00" },
  { code: 3, n: 2, frame: true }, { code: 5, n: 2 },
  { code: 6, n: 2, extra: "00" }, { code: 7, n: 2, extra: "00" },
  { code: 8, n: 3 }, { code: 9, n: 3 },
];
const TYPE_NAMES = { 1: "単勝", 2: "複勝", 3: "枠連", 5: "馬連", 6: "馬単", 7: "ワイド", 8: "3連複", 9: "3連単" };
const ORDERED = new Set(["馬単", "3連単"]);
for (let i = 0; i < 12; i++) {
  const lineCount = 1 + rnd(4);
  const lines = [];
  const expect = [];
  for (let j = 0; j < lineCount; j++) {
    const spec = SPECS[rnd(SPECS.length)];
    const max = spec.frame ? 8 : 18;
    const nums = new Set();
    while (nums.size < spec.n) nums.add(1 + rnd(max));
    const numbers = [...nums];
    const units = 1 + rnd(50);
    lines.push({ code: spec.code, numbers, units, extra: spec.extra ?? "" });
    const type = TYPE_NAMES[spec.code];
    const sel = ORDERED.has(type) ? numbers : [...numbers].sort((a, b) => a - b);
    expect.push([type, sel.join("-"), units * 100]);
  }
  CASES.push({ name: `ランダム${i + 1}`, payload: encodeNormal(lines), expect });
}

function qrToImageData(text) {
  const qr = QRCode.create(text, { errorCorrectionLevel: "M" });
  const size = qr.modules.size;
  const data = qr.modules.data;
  const scale = 6;
  const border = 4;
  const dim = (size + border * 2) * scale;
  const rgba = new Uint8ClampedArray(dim * dim * 4);
  for (let y = 0; y < dim; y++) {
    for (let x = 0; x < dim; x++) {
      const mx = Math.floor(x / scale) - border;
      const my = Math.floor(y / scale) - border;
      const dark = mx >= 0 && my >= 0 && mx < size && my < size && data[my * size + mx];
      const v = dark ? 0 : 255;
      const idx = (y * dim + x) * 4;
      rgba[idx] = v; rgba[idx + 1] = v; rgba[idx + 2] = v; rgba[idx + 3] = 255;
    }
  }
  return { data: rgba, width: dim, height: dim };
}

let passed = 0;
let failed = 0;
for (const c of CASES) {
  // 実券は末尾パディングがあるため、0で250文字まで埋めてからQR化する
  const padded = (c.payload + "0".repeat(250)).slice(0, 250);
  const img = qrToImageData(padded);
  const decoded = jsQR(img.data, img.width, img.height);
  if (!decoded || decoded.data !== padded) {
    failed++;
    console.log(`FAIL ${c.name}: QR往復で文字列が一致しない`);
    continue;
  }
  const r = parseTicketQr(decoded.data);
  const got = r.lines.map((l) => [l.betType, l.selectionText, l.stake]);
  if (r.status === "parsed" && JSON.stringify(got) === JSON.stringify(c.expect)) {
    passed++;
    console.log(`ok   ${c.name}`);
  } else {
    failed++;
    console.log(`FAIL ${c.name}: status=${r.status} got=${JSON.stringify(got)} expect=${JSON.stringify(c.expect)}`);
  }
}
console.log(`\n${passed} passed, ${failed} failed (${CASES.length} cases)`);
process.exit(failed > 0 ? 1 : 0);
