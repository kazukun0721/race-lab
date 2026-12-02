const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const [accountA, accountB] = process.argv.slice(2);
assert.ok([accountA, accountB].every((email) => /^[ab]-[0-9]+@phase28\.invalid$/.test(email)));
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, "http://127.0.0.1:3043");
const race = (index) => `30000000-0000-4000-8000-00000000000${index}`;

runBrowser(async ({ login, go, waitPage, text, click, set, evaluate, send }) => {
  const table = 'section[aria-label="保存済み購入記録"]';
  const summary = 'section[aria-label="実購入収支集計"]';
  const rowIncludes = (section, values) => `[...document.querySelector(${JSON.stringify(section)}).querySelectorAll("tbody tr")].some(
    row => ${JSON.stringify(values)}.every(value => row.innerText.includes(value)))`;
  const count = () => evaluate(`document.querySelectorAll(${JSON.stringify(table + " tbody tr")}).length`);
  const fill = async (raceIndex, selection, stake) => {
    await waitPage(`!!document.querySelector('select[name="race"] option[value="${race(raceIndex)}"]')`, "fixture race option");
    await set('select[name="race"]', race(raceIndex), true);
    await set('input[name="selection"]', selection);
    await set('input[name="stake"]', String(stake));
  };
  const save = async (raceIndex, selection, stake, expectedRow) => {
    const before = await count();
    await fill(raceIndex, selection, stake);
    await click("自己申告で保存");
    await text("自己申告として保存しました。");
    await waitPage(`document.querySelectorAll(${JSON.stringify(table + " tbody tr")}).length === ${before + 1}`, "new purchase row");
    await waitPage(rowIncludes(table, expectedRow), "purchase amounts and status");
  };

  await login(accountA);
  await go("/ranking");
  await waitPage(rowIncludes(table, ["購入確認済み", "620円", "模擬払戻"]), "verified fixture");
  console.log("7 Browser distinguishes evidence-verified fixture and manual entries");
  await save(1, "1", 300, ["単勝 1", "300円", "自己申告", "750円"]);
  console.log("1/3 Browser registers actual-purchase form and applies 250 yen per 100");
  await save(1, "3", 400, ["単勝 3", "返還", "400円"]);
  await save(2, "1", 500, ["模擬発売取消", "返還", "500円"]);
  await save(3, "1", 100, ["模擬未確定", "未精算"]);
  console.log("9 Browser shows refunds, cancellation and unsettled records");
  const saved = await count();
  await go("/real-bets");
  await waitPage(`document.querySelectorAll(${JSON.stringify(table + " tbody tr")}).length === ${saved}`, "reopened purchase ledger");
  console.log("2 Browser reopened purchase ledger");
  await text("実購入収支の集計");
  assert.equal(await evaluate(`document.querySelectorAll(${JSON.stringify(summary + " tbody tr")}).length`), 0);
  console.log("8 Official-scope result excludes fixtures and legacy predictions");
  await click("試験データの集計を表示");
  await waitPage(rowIncludes(`${summary} table[aria-label="購入確認済み"]`, ["200円", "620円", "420円", "310.00%"]), "verified preview totals");
  await waitPage(rowIncludes(`${summary} table[aria-label="自己申告"]`, ["137.50%"]), "self-reported weighted return");
  console.log("4/5 Browser shows separate weighted returns and trial ranking preview");
  await send("Fetch.enable", { patterns: [{ urlPattern: "http://127.0.0.1:38428/rest/v1/rpc/record_real_bet*" }] });
  await fill(1, "2", 700);
  await click("自己申告で保存");
  await text("購入記録を保存できませんでした。");
  await send("Fetch.disable");
  await go("/ranking");
  await waitPage(`document.querySelectorAll(${JSON.stringify(table + " tbody tr")}).length === ${saved}`, "existing records preserved");
  console.log("10 Browser save failure preserves previous records");
  await login(accountB);
  await go("/ranking");
  await text("保存済みの購入記録はありません。");
  assert.equal(await count(), 0);
  console.log("6 Browser other account cannot see purchase ledger");
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
