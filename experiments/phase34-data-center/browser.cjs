const assert = require("node:assert/strict");
const { spawnSync } = require("node:child_process");
const { join } = require("node:path");
const { runBrowser } = require("../phase28-local-test/browser-flow.cjs");

const origin = "http://127.0.0.1:3045";
const [account, mode] = process.argv.slice(2);
assert.equal(process.env.PHASE28_BROWSER_ORIGIN, origin);
assert.match(account, /^a-[0-9]+@phase28\.invalid$/);
const directory = "/races/data-center";
const date27 = directory + "?day=2025-12-27";
const date28 = directory + "?day=2025-12-28";
const target = "2025122806050811";

runBrowser(async ({ login, go, waitPage, text, click, set, evaluate, send }) => {
  async function open(path) {
    const url = new URL(path, origin);
    assert.equal(url.origin, origin);
    await send("Page.navigate", { url: url.href });
    await waitPage("location.href === " + JSON.stringify(url.href) + ' && document.readyState === "complete"', path);
  }

  async function verifyPrediction() {
    await go("/predictions");
    const registered = 'select[aria-label="登録済みレース"]';
    const fixture = "28000000-0000-4000-8000-000000000001";
    await waitPage('!!document.querySelector(\'' + registered + ' option[value="' + fixture + '"]\')', "existing test race");
    await set(registered, fixture, true);
    await waitPage('document.querySelector(\'' + registered + '\')?.value === "' + fixture + '"', "explicit race preserved");
    await set("input[placeholder]", "2");
    await set('input[min="100"]', "600");
    await click("予想をクラウドに保存");
    await text("クラウドに保存しました");
    await go("/predictions");
    await text("買い目：2");
    await text("600円");
    console.log("PASS existing prediction save and re-display on an isolated synthetic race");
  }

  await login(account);
  if (mode === "prediction") {
    await verifyPrediction();
    return;
  }
  if (mode === "card-update") {
    const cardId = "2025122605010102";
    const hasCard = '!!document.querySelector(\'a[href*="' + cardId + '"]\')';
    await open(directory + "?day=2025-12-26");
    await text("隔離用出馬表試験");
    assert.equal(await evaluate(hasCard), false);
    const addition = spawnSync("C:/race-lab-data-center/.venv-api/Scripts/python.exe",
      ["-B", join(__dirname, "replay.py"), "publish-card"], { encoding: "utf8" });
    assert.equal(addition.status, 0, addition.stderr);
    await click("表示・再取得");
    await waitPage(hasCard, "newly added card link");
    const link = await evaluate('document.querySelector(\'a[href*="' + cardId + '"]\').getAttribute("href")');
    await open(link);
    await text("隔離用試験データ");
    await text("2025-12-26T11:05:00+09:00");
    await waitPage('document.querySelector(\'table[aria-label="保存済み出馬表"] tbody tr\')?.cells[1].innerText === "2"', "new card horse number");
    console.log("PASS source-only addition appears in date list and card after clicking refresh");
    return;
  }
  if (mode === "outage") {
    await open(date28);
    await text("DATA CENTERに接続できません。");
    await waitPage('!!document.querySelector("[role=alert]") && !!document.querySelector("form input[type=date]")', "outage recovery controls");
    console.log("PASS API outage has error, date field and retry");
    return;
  }
  if (mode === "recovered") {
    await open(date28 + "&race=" + target);
    await text(target);
    await text("有馬記念");
    console.log("PASS archive page recovers after restarting only the source API");
    return;
  }
  await go("/races/auto");
  assert.equal(await evaluate('document.querySelector(\'a[href="/races/data-center"]\')?.getAttribute("href")'), directory);
  await open(date27);
  await waitPage('document.querySelectorAll(\'ul[aria-label="保存済みJRAレース"] a\').length >= 12', "2025-12-27 saved races");
  const list = await evaluate('Array.from(document.querySelectorAll(\'ul[aria-label="保存済みJRAレース"] a\'), a => [a.innerText,a.getAttribute("href")])');
  const tracks = ["中山", "阪神"].map(venue => list.find(([name]) => name.startsWith(venue)));
  for (const row of tracks) {
    assert.ok(row);
    await open(row[1]);
    await text(new URL(row[1], origin).searchParams.get("race"));
    await text("保存済み出馬表はありません。");
  }
  assert.notEqual(tracks[0][1], tracks[1][1]);
  await open(date28);
  await waitPage('document.querySelectorAll(\'ul[aria-label="保存済みJRAレース"] a\').length >= 12', "2025-12-28 saved races");
  assert.equal(await evaluate('!!document.querySelector(\'a[href*="' + target + '"]\')'), false);
  console.log("PASS multiple dates, two tracks, distinct race IDs, results-only status");

  const replay = spawnSync("C:/race-lab-data-center/.venv-api/Scripts/python.exe",
    ["-B", join(__dirname, "replay.py"), "publish"], { encoding: "utf8" });
  assert.equal(replay.status, 0, replay.stderr);
  await open(date28);
  await waitPage('!!document.querySelector(\'a[href*="' + target + '"]\')', "archive race visible after source-only addition");
  await open(date28 + "&race=" + target);
  await text(target);
  await text("有馬記念");
  assert.equal(await evaluate('!!document.querySelector(\'table[aria-label="保存済み出馬表"]\')'), false);
  const result = await evaluate('document.querySelector(\'a[href="/horses?race=' + target + '"]\')?.getAttribute("href")');
  assert.equal(result, "/horses?race=" + target);
  await open(result);
  await waitPage('document.querySelectorAll(\'[aria-label="レース結果一覧"] tbody tr\').length === 16', "existing result view has 16 runners");
  await open("/horses?horse=2022105081&year=2025");
  await waitPage('!!document.querySelector(\'[aria-label="出走履歴一覧"] tbody tr\') && document.querySelectorAll(\'[aria-label="5世代血統"] li\').length === 62',
    "existing horse history and pedigree");
  console.log("PASS same browser sees added real race without restart or Supabase registration; result and horse links work");

  await open(directory + "?day=2025-12-26&race=2025122605010101");
  await text("隔離用試験データ");
  await text("出馬表受信時刻");
  await waitPage('!!document.querySelector(\'table[aria-label="保存済み出馬表"] tbody tr\')', "synthetic stored card");
  const missing = await evaluate('document.querySelector(\'table[aria-label="保存済み出馬表"] tbody tr\').innerText');
  assert.ok((missing.match(/未収録/g) ?? []).length >= 3);
  await open(directory + "?day=2025-12-01");
  await text("この開催日の保存済みレースはありません。");
  await open(date27 + "&race=" + target);
  await text("指定した開催日にこのレースはありません。");
  console.log("PASS stored-card classification, missing fields, empty date and wrong-date race rejection");

  await verifyPrediction();
}).catch((error) => { console.error(error.message); process.exitCode = 1; });
