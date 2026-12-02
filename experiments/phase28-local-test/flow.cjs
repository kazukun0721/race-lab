// Offline Supabase SDK contract test. The fixture owns all data and tokens.
const assert = require("node:assert/strict");
const { createRequire } = require("node:module");
const { resolve } = require("node:path");
const { DatabaseSync } = require("node:sqlite");
const { createClient } = createRequire(resolve(__dirname, "../../frontend/package.json"))("@supabase/supabase-js");

const origin = "http://phase28.invalid";
const race = "28000000-0000-4000-8000-000000000001";
const accounts = ["a", "b"].map((name, index) => ({
  id: `28000000-0000-4000-8000-00000000000${index + 2}`,
  email: `${name}@phase28.invalid`,
  aud: "authenticated",
  role: "authenticated",
}));
const bet = "28000000-0000-4000-8000-000000000004";
const db = new DatabaseSync(":memory:");
db.exec(`
  CREATE TABLE horse_races (id TEXT PRIMARY KEY, venue TEXT, race_date TEXT, race_number INTEGER);
  CREATE TABLE horse_entries (race_id TEXT REFERENCES horse_races, horse_number INTEGER, PRIMARY KEY(race_id, horse_number));
  CREATE TABLE prediction_marks (user_id TEXT, race_id TEXT, horse_number INTEGER, mark TEXT,
    PRIMARY KEY(user_id, race_id, horse_number),
    FOREIGN KEY(race_id, horse_number) REFERENCES horse_entries);
  CREATE TABLE predictions (id TEXT PRIMARY KEY, user_id TEXT, race_id TEXT REFERENCES horse_races,
    selection TEXT, stake INTEGER CHECK(stake > 0), is_hit INTEGER, payout INTEGER CHECK(payout >= 0), settled_at TEXT);
`);
db.prepare("INSERT INTO horse_races VALUES (?, '中山', '2025-12-28', 11)").run(race);
db.prepare("INSERT INTO horse_entries VALUES (?, 1), (?, 2)").run(race, race);
db.prepare("INSERT INTO predictions VALUES ('fixture-b', ?, ?, '2', 100, 0, 0, '2025-12-28T08:00:00Z')").run(accounts[1].id, race);

const sessions = new Map();
const json = (data, status = 200) => Response.json(data, { status });
const forbidden = () => json({ message: "fixture ownership denied" }, 403);
const eq = (url, field) => url.searchParams.get(field)?.replace(/^eq\./, "");

async function fixtureFetch(input, options) {
  const url = new URL(input);
  assert.equal(url.origin, origin);
  const request = new Request(url, options);
  const user = sessions.get(request.headers.get("authorization"));
  const key = `${request.method} ${url.pathname}`;
  if (key === "POST /auth/v1/token") {
    const { email, password } = await request.json();
    const account = accounts.find((item) => item.email === email);
    if (!account || password !== "fixture-only") return json({ message: "bad credentials" }, 400);
    const token = `fixture-${account.id}`;
    sessions.set(`Bearer ${token}`, account);
    return json({ access_token: token, refresh_token: token, expires_in: 3600, token_type: "bearer", user: account });
  }
  if (!user) return json({ message: "authentication required" }, 401);
  if (key === "GET /auth/v1/user") return json(user);
  if (key === "GET /rest/v1/horse_races") return json(db.prepare("SELECT * FROM horse_races WHERE id = ?").all(eq(url, "id")));
  if (key === "GET /rest/v1/horse_entries") return json(db.prepare("SELECT * FROM horse_entries WHERE race_id = ?").all(eq(url, "race_id")));
  if (key === "GET /rest/v1/prediction_marks") {
    return json(db.prepare("SELECT * FROM prediction_marks WHERE user_id = ? AND race_id = ?").all(user.id, eq(url, "race_id")));
  }
  if (key === "GET /rest/v1/predictions") {
    return json(db.prepare("SELECT * FROM predictions WHERE user_id = ?").all(user.id));
  }
  if (key === "POST /rest/v1/rpc/get_ranking") {
    return json(db.prepare(`
      SELECT user_id, COUNT(*) total_predictions, SUM(stake) total_stake, SUM(payout) total_payout,
        SUM(is_hit) hits, 100.0 * SUM(is_hit) / COUNT(*) hit_rate,
        100.0 * SUM(payout) / SUM(stake) return_rate, SUM(payout - stake) profit
      FROM predictions WHERE settled_at IS NOT NULL GROUP BY user_id ORDER BY return_rate DESC
    `).all());
  }
  if (key === "POST /rest/v1/prediction_marks") {
    const rows = await request.json();
    if (rows.some((row) => row.user_id !== user.id)) return forbidden();
    const upsert = db.prepare("INSERT INTO prediction_marks VALUES (?, ?, ?, ?) ON CONFLICT DO UPDATE SET mark = excluded.mark");
    db.exec("BEGIN");
    try {
      for (const row of rows) upsert.run(user.id, row.race_id, row.horse_number, row.mark);
      db.exec("COMMIT");
    } catch (error) {
      db.exec("ROLLBACK");
      return json({ message: error.message }, 409);
    }
    return json(rows.map((row) => ({ ...row, updated_at: "2025-12-28T01:00:00Z" })), 201);
  }
  if (key === "POST /rest/v1/predictions") {
    const row = await request.json();
    if (row.user_id !== user.id) return forbidden();
    db.prepare("INSERT INTO predictions VALUES (?, ?, ?, ?, ?, NULL, NULL, NULL)")
      .run(bet, user.id, row.race_id, row.selection, row.stake);
    return new Response(null, { status: 201 });
  }
  if (key === "PATCH /rest/v1/predictions") {
    if (eq(url, "user_id") !== user.id) return forbidden();
    const row = await request.json();
    const saved = db.prepare(`
      UPDATE predictions SET is_hit = ?, payout = ?, settled_at = ?
      WHERE id = ? AND user_id = ? AND settled_at IS NULL RETURNING id
    `).all(Number(row.is_hit), row.payout, row.settled_at, eq(url, "id"), user.id);
    return json(saved);
  }
  return json({ message: `unexpected fixture request: ${key}` }, 404);
}

const client = () => createClient(origin, "fixture-public-key", {
  auth: { persistSession: false, autoRefreshToken: false, detectSessionInUrl: false },
  global: { fetch: fixtureFetch },
});
const login = (sdk, account) => sdk.auth.signInWithPassword({ email: account.email, password: "fixture-only" });
const checked = (response, status) => {
  assert.equal(response.status, status, response.error?.message);
  assert.equal(response.error, null);
  return response.data;
};
const marks = (sdk) => sdk.from("prediction_marks").select("horse_number,mark,updated_at").eq("user_id", accounts[0].id).eq("race_id", race);
const saveMarks = (sdk, rows) => sdk.from("prediction_marks")
  .upsert(rows, { onConflict: "user_id,race_id,horse_number" }).select("horse_number,mark,updated_at");
const bets = (sdk) => sdk.from("predictions").select("*").eq("user_id", accounts[0].id);
const result = { is_hit: true, payout: 250, settled_at: "2025-12-28T08:00:00Z" };
const settle = (sdk) => sdk.from("predictions").update(result)
  .eq("id", bet).eq("user_id", accounts[0].id).is("settled_at", null).select("id");
const mark = { user_id: accounts[0].id, race_id: race, horse_number: 1, mark: "primary" };

async function run() {
  const a = client();
  const auth = await login(a, accounts[0]);
  assert.equal(auth.error, null);
  assert.equal((await a.auth.getUser()).data.user.id, accounts[0].id);
  console.log("1 login and getUser");
  assert.equal(checked(await a.from("horse_races").select("*").eq("id", race), 200)[0].venue, "中山");
  assert.equal(checked(await a.from("horse_entries").select("*").eq("race_id", race), 200).length, 2);
  console.log("2 race and entries: 200");
  assert.equal(checked(await saveMarks(a, [mark]), 201)[0].mark, "primary");
  console.log("3 marks: 201");
  checked(await a.from("predictions").insert({ user_id: accounts[0].id, race_id: race,
    sport: "horse", race_date: "2025-12-28", venue: "中山", race_number: 11,
    bet_type: "単勝", selection: "1", odds: 2.5, stake: 100 }), 201);
  console.log("4 bet: 201");
  const reopened = client();
  assert.equal((await login(reopened, accounts[0])).error, null);
  assert.equal(checked(await marks(reopened), 200)[0].mark, "primary");
  assert.equal(checked(await bets(reopened), 200)[0].id, bet);
  console.log("5 new SDK session rereads both records: 200");
  assert.equal(checked(await settle(reopened), 200)[0].id, bet);
  assert.deepEqual(checked(await settle(reopened), 200), []);
  console.log("6 settlement and repeat guard: 200");
  const [saved] = checked(await bets(reopened), 200);
  assert.deepEqual([saved.stake, saved.payout, saved.payout - saved.stake, saved.payout / saved.stake * 100], [100, 250, 150, 250]);
  console.log("7 totals: 100, 250, +150, 250%");
  const ranked = checked(await reopened.rpc("get_ranking"), 200);
  assert.deepEqual(ranked.map((row) => row.user_id), accounts.map((user) => user.id));
  assert.equal(ranked[0].return_rate, 250);
  console.log("8 fixture ranking: 200");
  const b = client();
  assert.equal((await login(b, accounts[1])).error, null);
  assert.equal((await settle(b)).status, 403);
  assert.equal((await saveMarks(b, [mark])).status, 403);
  assert.ok(checked(await bets(b), 200).every((row) => row.user_id === accounts[1].id));
  console.log("9 fixture ownership: denied 403");
  const invalid = { ...mark, horse_number: 18 };
  assert.equal((await saveMarks(reopened, [{ ...mark, mark: "secondary" }, invalid])).status, 409);
  assert.equal(checked(await marks(reopened), 200)[0].mark, "primary");
  assert.deepEqual(checked(await bets(reopened), 200)[0], saved);
  console.log("10 failed batch rolled back: 409, saved records preserved");
}
run().catch((error) => {
  console.error(error);
  process.exitCode = 1;
});
