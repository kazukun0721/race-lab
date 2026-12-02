const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const origin = "http://127.0.0.1:3044";
const account = process.argv[2];
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, origin);
assert.match(account, /^a-[0-9]+@phase28\.invalid$/);
const raceId = "91ee6ce2-112e-55a8-945f-c9c8fd1f45e4";
const horseId = "2022105081";

runBrowser(async ({ login, go, waitPage, text, click, set, evaluate, send }) => {
  const open = async (path) => {
    const url = new URL(path, origin);
    assert.equal(url.origin, origin);
    await send("Page.navigate", { url: url.href });
    await waitPage("location.href === " + JSON.stringify(url.href) + ' && document.readyState === "complete"', path);
  };
  await login(account);
  await go("/races/auto");
  await text("登録済み 0 レース");
  await set('input[type="date"]', "2025-12-28");
  await click("保存済みレースを表示");
  await text("登録済み 1 レース");
  await text("中山 11R");
  await text("登録 16頭");
  await text("ミュージアムマイル");
  const raceLink = await evaluate('document.querySelector(".rl466-action")?.getAttribute("href")');
  assert.equal(raceLink, "/races/horse?race_id=" + raceId);
  console.log("PASS real archived JRA race list and 16 runners");
  await open(raceLink);
  await text("有馬記念");
  await waitPage('[...document.querySelectorAll("tbody tr")].some(r => r.innerText.includes("ミュージアムマイル") && r.cells[0]?.innerText === "2" && r.cells[1]?.innerText === "4" && r.cells[4]?.innerText === "Ｃ．デム" && Number(r.cells[5]?.innerText) === 56)',
    "real jockey and weight");
  assert.equal(await evaluate('document.querySelectorAll("tbody tr").length'), 16);
  await text("事後検証用予測");
  await waitPage('[...document.querySelectorAll("tbody tr")].some(r => r.innerText.includes("ミュージアムマイル") && r.innerText.includes("10.0%"))',
    "stored fixed probability");
  await waitPage('(() => { const row = [...document.querySelectorAll("tbody tr")].find(r => r.innerText.includes("ミュージアムマイル")); const button = row?.querySelector("button.detailbtn"); if (!button) return false; button.click(); return true; })()', "open stored rationale");
  await text("SHAP");
  await text("モデル：lightgbm-history-sha256:");
  await text("リスク");
  console.log("PASS race card, fixed 0.099604777... displayed as 10.0%, saved SHAP/history/risk rationale");
  const horseLink = await evaluate('document.querySelector(\'a[href="/horses?horse=' + horseId + '"]\')?.getAttribute("href")');
  assert.equal(horseLink, "/horses?horse=" + horseId);
  await open(horseLink + "&year=2025");
  await text("ミュージアムマイル");
  await waitPage('!!document.querySelector(\'[aria-label="出走履歴一覧"] tbody tr\')', "real horse history table");
  await waitPage('document.querySelectorAll(\'[aria-label="5世代血統"] li\').length === 62', "five-generation pedigree slots");
  await text("リオンディーズ");
  console.log("PASS real past results and five-generation pedigree");
  await open("/horses?analysis=" + horseId + "&group=venue&as_of=2025-12-31");
  await text("競馬場別の比較");
  await text("2025-12-31より前のレース");
  await waitPage('!!document.querySelector(\'[aria-label="条件ごとの比較"] tbody tr\')', "real course-level performance");
  console.log("PASS actual course-level aggregation with explicit cutoff");
  await open("/horses?siblings=" + horseId + "&relation=maternal");
  await text("母系半兄弟");
  await text("フェスティバルヒル");
  console.log("PASS actual maternal half-sibling");
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
