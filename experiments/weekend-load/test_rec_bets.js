const fs = require("fs");
const ts = require("C:/keiba-ai/frontend/node_modules/typescript");

const PAGE = "C:/keiba-ai/frontend/src/app/races/horse/page.tsx";
const FIXTURE = "C:/keiba-ai/experiments/weekend-load/recbets_fixture_20261128.json";
const BLOCK_OUT = "C:/keiba-ai/experiments/weekend-load/recbets_block.cjs";

const page = fs.readFileSync(PAGE, "utf8");
const b = page.indexOf("// REC-BETS-BEGIN");
const e = page.indexOf("// REC-BETS-END");
if (b < 0 || e < 0 || e <= b) {
  console.error("MARKERS NOT FOUND");
  process.exit(1);
}
const block = page.slice(b, e);
const js = ts.transpileModule(block + "\nmodule.exports = { recBetsCompute };", {
  compilerOptions: { module: ts.ModuleKind.CommonJS, target: ts.ScriptTarget.ES2020 },
}).outputText;
fs.writeFileSync(BLOCK_OUT, js);
delete require.cache[BLOCK_OUT];
const { recBetsCompute } = require(BLOCK_OUT);
if (typeof recBetsCompute !== "function") {
  console.error("recBetsCompute not exported");
  process.exit(1);
}

const fixture = JSON.parse(fs.readFileSync(FIXTURE, "utf8"));
let failures = 0;
const badWords = ["NaN", "undefined", "Infinity"];
function check(cond, msg) {
  if (!cond) {
    failures++;
    console.log("FAIL: " + msg);
  }
}

let tested = 0;
for (const race of fixture) {
  const label = race.venue + race.raceNumber + "R";
  let res;
  try {
    res = recBetsCompute(race.horses, race.oddsRows);
  } catch (err) {
    failures++;
    console.log("EXCEPTION " + label + ": " + (err && err.message));
    continue;
  }
  tested++;
  if (race.horses.length === 0) {
    check(res === null, label + " expected null for no horses");
    continue;
  }
  check(res !== null, label + " result null");
  if (!res) continue;
  check(Array.isArray(res.lines) && res.lines.length >= 2, label + " lines>=2, got " + (res.lines && res.lines.length));
  for (const ln of res.lines) {
    for (const k of ["type", "combo", "why"]) {
      check(typeof ln[k] === "string" && ln[k].length > 0, label + " " + ln.type + " " + k + " empty");
      if (typeof ln[k] === "string") {
        for (const w of badWords) check(!ln[k].includes(w), label + " " + ln.type + " " + k + " contains " + w + ": " + ln[k]);
        check(!ln[k].includes("null"), label + " " + ln.type + " " + k + " contains null: " + ln[k]);
      }
    }
    if (ln.oddsText !== null && typeof ln.oddsText === "string") {
      for (const w of badWords) check(!ln.oddsText.includes(w), label + " " + ln.type + " oddsText contains " + w);
    }
  }
  const ranked = [...race.horses].sort((a, b2) => (b2.prob - a.prob) || (a.num - b2.num));
  const winLine = res.lines[0];
  check(winLine.type === "単勝", label + " first line type: " + winLine.type);
  check(winLine.combo.startsWith(ranked[0].num + "番 "), label + " top mismatch: " + winLine.combo + " vs " + ranked[0].num);
  check(
    winLine.why.includes("予測勝率" + (ranked[0].prob * 100).toFixed(1) + "%"),
    label + " top prob text mismatch: " + winLine.why
  );
  const placeLine = res.lines[1];
  check(placeLine.type === "複勝" && placeLine.combo === winLine.combo, label + " place line mismatch");
  if (ranked.length >= 3) {
    const top3 = ranked.slice(0, 3).reduce((s, h) => s + h.prob, 0);
    const tLine = res.lines.find((l) => l.type.startsWith("3連複"));
    check(!!tLine, label + " 3ren line missing");
    if (tLine) {
      check(
        tLine.why.includes("上位3頭の予測勝率合計は" + (top3 * 100).toFixed(1) + "%"),
        label + " top3 sum mismatch: " + tLine.why + " vs " + (top3 * 100).toFixed(1) + "%"
      );
      const p5 = Math.min(ranked.length - 1, 4);
      const expectPts = (p5 * (p5 - 1)) / 2;
      check(tLine.why.includes("（" + expectPts + "点）"), label + " 3ren points mismatch: " + tLine.why + " vs " + expectPts);
    }
  }
  if (ranked.length >= 4) {
    const uLine = res.lines.find((l) => l.type === "馬連・流し");
    check(!!uLine, label + " umaren line missing");
    if (uLine) {
      for (const p of ranked.slice(1, 4)) {
        check(uLine.why.includes(ranked[0].num + "－" + p.num), label + " umaren missing combo " + ranked[0].num + "-" + p.num + ": " + uLine.why);
      }
    }
  }
}

// Tokyo 1R fixed expectations
const t1 = fixture.find((r) => r.venue === "東京" && r.raceNumber === 1);
check(!!t1, "Tokyo 1R not in fixture");
if (t1) {
  const res = recBetsCompute(t1.horses, t1.oddsRows);
  check(res !== null, "T1 result null");
  if (res) {
    const win = res.lines[0];
    check(win.combo === "12番 ギルデッドグロス", "T1 win combo: " + win.combo);
    check(win.why.includes("予測勝率22.6%"), "T1 win why prob: " + win.why);
    check(win.why.includes("2位の6番とは予測勝率で"), "T1 win why diff: " + win.why);
    const place = res.lines[1];
    check(place.combo === "12番 ギルデッドグロス", "T1 place combo: " + place.combo);
    const umaren = res.lines.find((l) => l.type === "馬連・流し");
    check(!!umaren && umaren.why.includes("12－6") && umaren.why.includes("12－3") && umaren.why.includes("12－10"), "T1 umaren: " + (umaren && umaren.why));
    const wide = res.lines.find((l) => l.type === "ワイド・流し");
    check(!!wide && wide.why.includes("12－6"), "T1 wide: " + (wide && wide.why));
    const sanren = res.lines.find((l) => l.type.startsWith("3連複"));
    check(!!sanren && sanren.why.includes("（6点）"), "T1 sanren points: " + (sanren && sanren.why));
    check(!!sanren && sanren.why.includes("上位3頭の予測勝率合計は61.2%"), "T1 sanren sum: " + (sanren && sanren.why));
    console.log("--- Tokyo 1R lines ---");
    for (const ln of res.lines) console.log("[" + ln.type + "] " + ln.combo + " | " + ln.oddsText + " | " + ln.why);
  }
}

console.log("races tested: " + tested + " / " + fixture.length);
console.log(failures === 0 ? "ALL CHECKS PASSED" : "FAILURES: " + failures);
process.exit(failures === 0 ? 0 : 1);
