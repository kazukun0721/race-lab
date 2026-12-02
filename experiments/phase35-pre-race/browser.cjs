const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const origin = "http://127.0.0.1:3046";
const [account, race] = process.argv.slice(2);
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, origin);
assert.match(account, /^a-[0-9]+@phase28\.invalid$/);
assert.match(race, /^[a-f0-9-]{36}$/);

runBrowser(async ({ login, go, waitPage, text, evaluate, send }) => {
  await login(account);
  const url = origin + "/races/horse?race_id=" + race;
  await send("Page.navigate", { url });
  await waitPage("location.href === " + JSON.stringify(url) + ' && document.readyState === "complete"', "linked rehearsal race");
  await text("フェーズ35 発走前隔離再現");
  await text("模擬出馬表・模擬時計");
  await waitPage('document.querySelectorAll("tbody button.detailbtn").length === 3', "three stored predictions");
  assert.equal(await evaluate('document.querySelectorAll("tbody tr").length'), 3);
  await waitPage('(() => { const r=[...document.querySelectorAll("tbody tr")].find(r=>r.innerText.includes("隔離再現馬3")); const b=r?.querySelector("button.detailbtn"); if (!b) return false; b.click(); return true; })()', "open prediction rationale");
  for (const label of ["実処理時刻", "模擬予測時刻 2025-12-26T14:45:00+09:00", "模擬受信時刻 2025-12-26T14:40:00+09:00",
    "欠損 8/8", "時刻付きオッズ未取得", "SHAP", "モデル：lightgbm-history-sha256:"]) {
    await text(label);
  }
  const api = "/api/ai-predictions?race_id=" + race;
  await evaluate("void fetch(" + JSON.stringify(api) + ").then(r=>r.json()).then(d=>globalThis.rehearsalForecast=d)");
  await waitPage("Array.isArray(globalThis.rehearsalForecast?.predictions)", "saved API response");
  const rows = await evaluate("globalThis.rehearsalForecast.predictions");
  assert.equal(rows.length, 3);
  assert.ok(rows.every(row => row.race_id === race && row.prediction_mode === "isolated_preview"
    && row.reason.includes("2025-12-26T14:45:00+09:00")
    && row.model_version.endsWith("6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736")));
  assert.ok(Math.abs(rows.reduce((sum, row) => sum + row.win_probability, 0) - 1) < 1e-9);
  console.log("PASS Chrome: synthetic source and clock labels, latest stored batch, three probabilities, 8/8 missing, SHAP and odds caveat");
  await go("/predictions");
  await text("買い目：2");
  await text("600円");
  console.log("PASS Chrome: earlier human prediction remains accessible");
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
