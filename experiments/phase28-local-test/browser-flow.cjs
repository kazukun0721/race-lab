// Run the Next.js UI in an independent headless Chrome profile.
const assert = require("node:assert/strict");
const { spawn } = require("node:child_process");
const { once } = require("node:events");
const { mkdtemp, readFile } = require("node:fs/promises");
const { join } = require("node:path");
const { tmpdir } = require("node:os");
const { setTimeout: delay } = require("node:timers/promises");

const origin = process.env.PHASE28_BROWSER_ORIGIN ?? "http://127.0.0.1:3042";
assert.ok(/^http:\/\/127\.0\.0\.1:304[234567]$/.test(origin));
const raceId = "28000000-0000-4000-8000-000000000001";
const [emailA, emailB] = process.argv.slice(2);
const password = process.env.PHASE28_TEST_PASSWORD;

async function waitFor(check, description) {
  for (let attempt = 0; attempt < 120; attempt++) {
    const result = await check();
    if (result) return result;
    await delay(250);
  }
  throw new Error(`Timed out: ${description}`);
}

async function browserFlow(profile, scenario) {
  const chrome = spawn(join(process.env.ProgramFiles, "Google/Chrome/Application/chrome.exe"), [
    "--headless", "--no-first-run", "--no-default-browser-check", "--disable-background-networking",
    "--no-proxy-server", "--host-resolver-rules=MAP * ~NOTFOUND, EXCLUDE 127.0.0.1",
    `--user-data-dir=${profile}`, "--remote-debugging-port=0", "about:blank",
  ], {
    stdio: "ignore",
    windowsHide: true,
    env: Object.fromEntries(Object.entries(process.env)
      .filter(([name]) => !/PHASE28_|SUPABASE/i.test(name))),
  });
  try {
    const port = await waitFor(async () => {
      const content = await readFile(join(profile, "DevToolsActivePort"), "utf8").catch(() => "");
      return Number(content.split("\n")[0]);
    }, "isolated Chrome session");
    const [target] = (await (await fetch(`http://127.0.0.1:${port}/json/list`)).json())
      .filter((entry) => entry.type === "page");
    assert.equal(new URL(target.webSocketDebuggerUrl).hostname, "127.0.0.1");
    const socket = new WebSocket(target.webSocketDebuggerUrl);
    await once(socket, "open");
    const pending = new Map();
    let counter = 0;
    const send = (method, params = {}) => new Promise((resolve, reject) => {
      const id = ++counter;
      pending.set(id, { resolve, reject });
      socket.send(JSON.stringify({ id, method, params }));
    });
    socket.addEventListener("message", ({ data }) => {
      const message = JSON.parse(data);
      if (message.method === "Page.javascriptDialogOpening") {
        void send("Page.handleJavaScriptDialog", { accept: true });
      }
      if (message.method === "Fetch.requestPaused") {
        void send("Fetch.failRequest", { requestId: message.params.requestId, errorReason: "Failed" });
      }
      const waiting = pending.get(message.id);
      if (waiting) {
        pending.delete(message.id);
        if (message.error) waiting.reject(new Error(message.error.message));
        else waiting.resolve(message.result);
      }
    });
    await send("Page.enable");
    const evaluate = async (expression) => {
      const response = await send("Runtime.evaluate", { expression, returnByValue: true });
      if (response.exceptionDetails) throw new Error(response.exceptionDetails.text);
      return response.result.value;
    };
    const waitPage = (expression, label) => waitFor(() => evaluate(expression), label);
    const go = async (path) => {
      await send("Page.navigate", { url: new URL(path, origin).href });
      await waitPage(`location.origin === ${JSON.stringify(origin)} && location.pathname === ${JSON.stringify(path)} &&
        document.readyState === "complete" && [...document.querySelectorAll("main button, main input, main select")].some(
          e => Object.keys(e).some(key => key.startsWith("__reactProps$")))`, path);
    };
    const text = (snippet) => waitPage(`document.body.innerText.includes(${JSON.stringify(snippet)})`, snippet);
    const set = async (selector, value, isSelect = false) => {
      const setValue = `(() => {
        const e = document.querySelector(${JSON.stringify(selector)});
        if (!e || e.disabled) return false;
        Object.getOwnPropertyDescriptor(${isSelect ? "HTMLSelectElement" : "HTMLInputElement"}.prototype, "value")
          .set.call(e, ${JSON.stringify(value)});
        e.dispatchEvent(new Event(${JSON.stringify(isSelect ? "change" : "input")}, { bubbles: true }));
        return true;
      })()`;
      await waitPage(setValue, selector);
    };
    const click = (label) => waitPage(`(() => {
      const b = [...document.querySelectorAll("button")].find(e => e.innerText.trim() === ${JSON.stringify(label)});
      if (!b || b.disabled) return false;
      b.click();
      return true;
    })()`, label);
    const login = async (email) => {
      await go("/login");
      await set("#email", email);
      await set("#password", password);
      await click("ログイン");
      await waitPage('location.pathname === "/"', "browser login redirect");
    };
    if (scenario) {
      await scenario({ login, go, waitPage, text, click, set, evaluate, send });
      await send("Browser.close");
      return;
    }
    assert.ok([emailA, emailB].every((email) => /^[ab]-\d+@phase28\.invalid$/.test(email)));
    assert.ok(password);
    const openRace = async () => {
      await go("/races/horse");
      await click("11R");
      await text("試験馬A");
      await text("固定予測未登録");
    };
    const firstMark = 'section[aria-label="予想印"] label:first-child select';
    await login(emailA);
    console.log("1 Browser login succeeded");
    await go("/review");
    await waitPage('[...document.querySelectorAll("h2")].some(e => /^確定済み [0-9]+件$/.test(e.innerText))', "initial settled count");
    const beforeCount = await evaluate('Number([...document.querySelectorAll("h2")].find(e => /^確定済み [0-9]+件$/.test(e.innerText)).innerText.match(/[0-9]+/)[0])');
    const previouslyPending = await evaluate('document.querySelectorAll(\'input[type="number"][min="1"]\').length');
    await openRace();
    console.log("2 Synthetic JRA entry and fixed-forecast unregistered state displayed");
    const existing = await waitPage(`document.querySelector(${JSON.stringify(firstMark)})?.value`, "saved mark control");
    const newMark = existing === "secondary" ? "third" : "secondary";
    await set(firstMark, newMark, true);
    await click("予想印を保存");
    await text("予想印を保存しました");
    await waitPage(`document.querySelector(${JSON.stringify(firstMark)})?.value === ${JSON.stringify(newMark)} &&
      document.querySelector('section[aria-label="予想印"] button')?.disabled`, "mark saved");
    console.log("3 Browser mark saved");
    await go("/predictions");
    await waitPage(`document.querySelector('select[aria-label="登録済みレース"] option[value="${raceId}"]') !== null`, "registered race option");
    await set('select[aria-label="登録済みレース"]', raceId, true);
    await set("input[placeholder]", "2");
    await set('input[min="100"]', "100");
    await click("予想をクラウドに保存");
    await text("クラウドに保存しました");
    console.log("4 Browser bet saved");
    await openRace();
    await waitPage(`document.querySelector(${JSON.stringify(firstMark)})?.value === ${JSON.stringify(newMark)}`, "saved mark after fresh navigation");
    await go("/predictions");
    await text("買い目：2");
    console.log("5 Browser revisits show saved mark and bet");
    await go("/review");
    const settledCount = beforeCount + previouslyPending + 1;
    for (let count = beforeCount + 1; count <= settledCount; count++) {
      await set('input[type="number"][min="1"]', "250");
      await click("的中で確定");
      await text(`確定済み ${count}件`);
    }
    console.log("6 Browser settlement saved");
    await text("250.00%");
    await text(`${(settledCount * 100).toLocaleString("ja-JP")}円`);
    await text(`${(settledCount * 250).toLocaleString("ja-JP")}円`);
    await text(`${(settledCount * 150).toLocaleString("ja-JP")}円`);
    console.log(`7 Browser displays ${settledCount * 100} stake, ${settledCount * 250} payout, +${settledCount * 150} profit, 250% return`);
    await go("/ranking");
    await text("250.00%");
    console.log("8 Browser ranking shows 250%");
    await login(emailB);
    await go("/review");
    await text("確定済み 1件");
    assert.equal(await evaluate('document.body.innerText.includes("払戻 250円")'), false);
    console.log("9 Browser account B sees only its own settled record");
    await login(emailA);
    await openRace();
    await set(firstMark, "attention", true);
    await send("Fetch.enable", { patterns: [{ urlPattern: "http://127.0.0.1:38428/rest/v1/prediction_marks?*" }] });
    await click("予想印を保存");
    await waitPage('!!document.querySelector(\'section[aria-label="予想印"] [role="alert"]\')', "failed save alert");
    await send("Fetch.disable");
    await openRace();
    await waitPage(`document.querySelector(${JSON.stringify(firstMark)})?.value === ${JSON.stringify(newMark)}`, "last successful mark after failure");
    console.log("10 Browser displays error and retains prior saved mark");
    await send("Browser.close");
  } finally {
    if (chrome.exitCode === null) chrome.kill();
  }
}

const runBrowser = async (scenario) => browserFlow(await mkdtemp(join(tmpdir(), "race-lab-chrome-")), scenario);
module.exports = { runBrowser };
if (require.main === module) {
  runBrowser().catch((error) => { console.error(error.message); process.exitCode = 1; });
}
