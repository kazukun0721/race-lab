const assert = require("node:assert/strict");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const origin = "http://127.0.0.1:3047";
const [account, simulated] = process.argv.slice(2);
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, origin);
assert.match(account, /^a-[0-9]+@phase28\.invalid$/);
assert.match(simulated, /^[0-9a-f-]{36}$/);
const archived = "91ee6ce2-112e-55a8-945f-c9c8fd1f45e4";
const testRace = "28000000-0000-4000-8000-000000000001";
const testPurchase = "30000000-0000-4000-8000-000000000001";
const horse = "2022105081";

runBrowser(async ({ login, go, waitPage, text, click, set, evaluate, send }) => {
  async function open(path) {
    const url = new URL(path, origin);
    assert.equal(url.origin, origin);
    await send("Page.navigate", { url: url.href });
    await waitPage("location.href === " + JSON.stringify(url.href) + ' && document.readyState === "complete"', path);
  }
  async function follow(selector, suffix = "") {
    const expression = "document.querySelector(" + JSON.stringify(selector) + ")?.getAttribute('href')";
    const href = await waitPage(expression, selector);
    await open(href + suffix);
  }
  async function timed(label, step) {
    const start = performance.now();
    await step();
    console.log("PASS " + label + " (" + Math.round(performance.now() - start) + " ms)");
  }

  await login(account);
  await go("/races/auto");
  await set('input[type="date"]', "2025-12-28");
  await timed("saved JRA date, venue and 16-runner list", async () => {
    await click("保存済みレースを表示");
    await text("中山 11R");
    await text("登録 16頭");
  });
  const archiveDuration = await evaluate('performance.getEntriesByType("resource").filter(e=>e.name.includes("/api/races?archive=2025-12-28")).map(e=>Math.round(e.duration))');
  console.log("Archive API resource ms: " + JSON.stringify(archiveDuration));
  await timed("real archived runners and retrospective fixed AI reason", async () => {
    await follow('.rl466-action[href*="' + archived + '"]');
    await text("有馬記念");
    await text("事後検証用予測");
    await waitPage('document.querySelectorAll("tbody tr").length === 16', "16 actual runners");
    await waitPage('(() => { const r=[...document.querySelectorAll("tbody tr")].find(r=>r.innerText.includes("ミュージアムマイル")); const b=r?.querySelector("button.detailbtn"); if(!b) return false; b.click(); return true; })()', "open retrospective reason");
    await text("SHAP");
    await text("モデル：lightgbm-history-sha256:");
  });
  await timed("actual horse history, pedigree, condition analysis and siblings", async () => {
    await follow('a[href="/horses?horse=' + horse + '"]', "&year=2025");
    await waitPage('!!document.querySelector(\'[aria-label="出走履歴一覧"] tbody tr\') && document.querySelectorAll(\'[aria-label="5世代血統"] li\').length===62', "history and five generations");
    await text("リオンディーズ");
    await open("/horses?analysis=" + horse + "&group=venue&as_of=2025-12-31");
    await text("競馬場別の比較");
    await open("/horses?siblings=" + horse + "&relation=maternal");
    await text("フェスティバルヒル");
  });
  await timed("DATA CENTER date list, results-only and missing-data states", async () => {
    await go("/races/auto");
    await follow('a[href="/races/data-center"]');
    await open("/races/data-center?day=2025-12-27");
    await text("保存済み 24 レース");
    await text("阪神");
    await text("結果のみ");
    await open("/races/data-center?day=2025-12-01");
    await text("この開催日の保存済みレースはありません。");
    await open("/races/data-center?day=2025-12-27&race=2025122806050811");
    await text("指定した開催日にこのレースはありません。");
    await open("/races/data-center?day=2025-12-26&race=2025122605010101");
    await text("隔離用試験データ");
    await waitPage('(document.querySelector(\'table[aria-label="保存済み出馬表"] tbody tr\')?.innerText.match(/未収録/g) ?? []).length >= 3', "missing entry fields");
  });
  await timed("simulated fixed AI remains distinct from retrospective display", async () => {
    await open("/races/horse?race_id=" + simulated);
    await text("模擬出馬表・模擬時計");
    await waitPage('document.querySelectorAll("tbody button.detailbtn").length === 3', "synthetic predictions");
    assert.equal(await evaluate('document.body.innerText.includes("保存済みレースの事後検証用予測です。")'), false);
  });
  await timed("human marks and ticket save and redisplay", async () => {
    await open("/races/horse?race_id=" + testRace);
    await text("試験馬A");
    const mark = 'section[aria-label="予想印"] label:first-child select';
    const selection = await waitPage("document.querySelector(" + JSON.stringify(mark) + ")?.value", "existing mark");
    const updated = selection === "primary" ? "secondary" : "primary";
    await set(mark, updated, true);
    await click("予想印を保存");
    await text("予想印を保存しました");
    await open("/races/horse?race_id=" + testRace);
    await waitPage("document.querySelector(" + JSON.stringify(mark) + ")?.value === " + JSON.stringify(updated), "mark after reload");
    await go("/predictions");
    const registered = 'select[aria-label="登録済みレース"]';
    await waitPage('!!document.querySelector(\'' + registered + ' option[value="' + testRace + '"]\')', "explicit race choice");
    await set(registered, testRace, true);
    await set("input[placeholder]", "2");
    await set('input[min="100"]', "900");
    await click("予想をクラウドに保存");
    await text("クラウドに保存しました");
    await go("/predictions");
    await text("900円");
  });
  await timed("real-purchase ledger on fixtures, official scope and profit rank", async () => {
    await go("/real-bets");
    await waitPage('!!document.querySelector(\'select[name="race"] option[value="' + testPurchase + '"]\')', "purchase race option");
    await set('select[name="race"]', testPurchase, true);
    await set('input[name="selection"]', "1");
    await set('input[name="stake"]', "200");
    await click("自己申告で保存");
    await text("自己申告として保存しました。");
    const row = 'Array.from(document.querySelectorAll(\'section[aria-label="保存済み購入記録"] tbody tr\')).some(r=>["単勝 1","200円","500円","自己申告"].every(v=>r.innerText.includes(v)))';
    await waitPage(row, "synthetic purchase and settled payout");
    await go("/ranking");
    await waitPage(row, "persisted purchase after navigation");
    await text("集計対象の購入記録はありません。");
    assert.equal(await evaluate('document.querySelectorAll(\'section[aria-label="実購入収支集計"] tbody tr\').length'), 0);
    await click("試験データの集計を表示");
    const rank = 'Array.from(document.querySelectorAll(\'table[aria-label="購入確認済み"] tbody tr\'),row=>[0,4,5].map(i=>row.cells[i].innerText.trim()))';
    await waitPage(rank + ".length === 3", "verified rank preview");
    assert.deepEqual(await evaluate(rank), [
      ["1位","600円","250.00%"],["1位","600円","250.00%"],["3位","420円","310.00%"],
    ]);
    await waitPage('!!document.querySelector(\'table[aria-label="自己申告"] tbody tr\')', "separate self-reported table");
  });
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
