const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const [account] = process.argv.slice(2);
assert.match(account, /^a-[0-9]+@phase28\.invalid$/);
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, "http://127.0.0.1:3043");

runBrowser(async ({ login, go, text, click, waitPage, evaluate }) => {
  const table = (label) => JSON.stringify(`table[aria-label="${label}"] tbody tr`);
  const rows = (label) => `Array.from(document.querySelectorAll(${table(label)}),
    row => [0,4,5].map(index => row.cells[index].innerText.trim()))`;

  await login(account);
  await go("/ranking");
  await text("実購入収支の集計");
  await text("集計対象の購入記録はありません。");
  await click("試験データの集計を表示");
  await waitPage(`${rows("購入確認済み")}.length === 3`, "three ranked verified fixtures");
  assert.deepEqual(await evaluate(rows("購入確認済み")), [
    ["1位", "600円", "250.00%"],
    ["1位", "600円", "250.00%"],
    ["3位", "420円", "310.00%"],
  ]);
  assert.equal((await evaluate(rows("自己申告")))[0][0], "1位");
  await text("回収率（参考）");
  await click("実購入収支へ戻る");
  assert.equal((await evaluate(rows("購入確認済み"))).length, 0);
  assert.equal((await evaluate(rows("自己申告"))).length, 0);
  console.log("PASS Chrome: profit order, 1/1/3 ties, reference ROI, separate groups, test rows excluded");
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
