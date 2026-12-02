const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const root = "http://127.0.0.1:3047";
const tokyo = "6e84dec1-74dd-5dcd-ac51-b042ec997190";
const fukushima = "086742d2-d589-5d8b-9a8f-335d062a0301";
const odds = 'div[aria-label="確定出走馬と最終オッズ"] tbody';
const payout = 'div[aria-label="公式払戻金"] tbody';
const query = (selector) => "document.querySelector(" + JSON.stringify(selector) + ")";

runBrowser(async ({ login, send, text, waitPage, evaluate }) => {
  const open = (id, mock) => send("Page.navigate", {url: root + "/races/horse?race_id=" + id + (mock ? "&replay=1" : "")});
  await login("a-1795365664961@phase28.invalid");
  await open(tokyo, true);
  await text("模擬自動更新");
  await text("出馬表未着です");
  const navigation = await evaluate("performance.timeOrigin");
  await waitPage(query(odds) + "?.rows.length === 13", "Tokyo initial roster");
  await text("ダート1600m・良");
  await text("504kg (+2)");
  await text("再試行 1件");
  const missing = query(odds + " tr:last-child td:nth-child(6)");
  await waitPage(query(odds + " tr:first-child td:nth-child(6)") + "?.innerText === '57.7' && " +
    missing + "?.innerText === '未取得'", "Tokyo missing odds delivered");
  await text("訂正 1件");
  await waitPage(missing + "?.innerText === '15.2'", "Tokyo correction delivered");
  await text("重複 1件");
  await waitPage(query(payout) + "?.rows.length === 12", "Tokyo final payouts");
  assert.equal(await evaluate("performance.timeOrigin"), navigation);
  assert.ok(await evaluate("!Array.from(document.querySelectorAll('button')).some(b=>/予想印を保存|買い目を保存/.test(b.innerText))"));
  console.log("PASS Tokyo unchanged navigation: arrival, retry, missing odds, correction, duplicate, final results and payouts");

  await open(fukushima, true);
  await text("福島1R");
  await text("ダート1150m・稍重");
  await waitPage(query(odds) + "?.rows.length === 16 && " + query(payout) + "?.rows.length === 12", "Fukushima final");
  await text("中止"); await text("重複 1件");
  console.log("PASS Fukushima 16 horses, final odds, 12 payouts, withdrawal from race reflected");

  await open(tokyo, false);
  await text("JRA公式公開画面を参照した閲覧用資料");
  assert.equal(await evaluate("!!document.querySelector('[aria-label=模擬更新状態]')"), false);
  await open("93af124d-cac3-5907-9793-0f81de52acb5", false);
  await text("ダノンダックス");
  await text("予想印を保存");
  await waitPage("Array.from(document.querySelectorAll('tbody select')).some(s=>s.value!=='none')", "existing marks");
  await text("買い目を登録");
  console.log("PASS official view and existing predictions remain separated");
}).catch(error => {console.error(error.message); process.exitCode = 1;});
