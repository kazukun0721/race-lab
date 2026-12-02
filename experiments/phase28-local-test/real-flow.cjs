// Run against the Phase 28 Supabase stack after its local migration is applied.
const assert = require("node:assert/strict");
const { createRequire } = require("node:module");
const { resolve } = require("node:path");
const { createClient } = createRequire(resolve(__dirname, "../../frontend/package.json"))("@supabase/supabase-js");

const url = new URL(process.env.PHASE28_API_URL);
assert.equal(url.origin, "http://127.0.0.1:38428");
assert.equal(url.href, url.origin + "/");
const raceId = "28000000-0000-4000-8000-000000000001";
const localFetch = (input, init) => {
  assert.equal(new URL(input).origin, url.origin);
  return fetch(input, { ...init, redirect: "error" });
};
const sdk = (key) => createClient(url.origin, key, {
  auth: { persistSession: false, autoRefreshToken: false, detectSessionInUrl: false },
  global: { fetch: localFetch },
});
const admin = sdk(process.env.PHASE28_SERVICE_KEY);
const publicClient = () => sdk(process.env.PHASE28_PUBLIC_KEY);
const password = process.env.PHASE28_TEST_PASSWORD;
assert.ok(password?.length >= 12);

function data(response) {
  assert.equal(response.error, null, response.error?.message);
  return response.data;
}

async function account(email) {
  const user = data(await admin.auth.admin.createUser({ email, password, email_confirm: true })).user;
  const client = publicClient();
  assert.equal(data(await client.auth.signInWithPassword({ email, password })).user.id, user.id);
  return { user, client };
}

const ids = (client, id) => client.from("predictions").select("id,stake,payout").eq("id", id);
const markRows = (client, rows) => client.from("prediction_marks")
  .upsert(rows, { onConflict: "user_id,race_id,horse_number" }).select("horse_number,mark,updated_at");
const settle = (client, id, userId, hit, payout) => client.from("predictions")
  .update({ is_hit: hit, payout, settled_at: new Date().toISOString() })
  .eq("id", id).eq("user_id", userId).is("settled_at", null).select("id");
const createBet = async (client, user, selection) => data(await client.from("predictions")
  .insert({ user_id: user.id, race_id: raceId, sport: "horse", race_date: "2025-12-28",
    venue: "中山", race_number: 11, bet_type: "単勝", selection, stake: 100, odds: 2.5 })
  .select("id").single()).id;

async function run() {
  const suffix = Date.now();
  const a = await account(`a-${suffix}@phase28.invalid`);
  assert.equal(data(await a.client.auth.getUser()).user.id, a.user.id);
  console.log("1 Auth session verified");
  const race = data(await a.client.from("horse_races").select("id,is_test,data_source,horse_entries(horse_number)")
    .eq("id", raceId).single());
  assert.ok(race.is_test && race.data_source === "phase28_fixture");
  assert.equal(race.horse_entries.length, 2);
  console.log("2 Synthetic JRA race and entries selected");
  const mark = { user_id: a.user.id, race_id: raceId, horse_number: 1, mark: "primary" };
  assert.equal(data(await markRows(a.client, [mark]))[0].mark, "primary");
  console.log("3 Mark stored");
  const betId = await createBet(a.client, a.user, "1");
  console.log("4 Bet stored");
  const reopened = publicClient();
  data(await reopened.auth.signInWithPassword({ email: a.user.email, password }));
  const readMarks = async () => data(await reopened.from("prediction_marks").select("mark")
    .eq("user_id", a.user.id).eq("race_id", raceId));
  assert.equal((await readMarks())[0].mark, "primary");
  assert.equal(data(await ids(reopened, betId))[0].id, betId);
  console.log("5 Saved records retrieved after a new login");
  assert.equal(data(await settle(reopened, betId, a.user.id, true, 250))[0].id, betId);
  assert.deepEqual(data(await settle(reopened, betId, a.user.id, true, 999)), []);
  console.log("6 Settlement recorded once");
  const [saved] = data(await ids(reopened, betId));
  assert.deepEqual([saved.stake, saved.payout, saved.payout - saved.stake, saved.payout / saved.stake * 100], [100, 250, 150, 250]);
  console.log("7 Totals: 100, 250, +150, 250%");
  const b = await account(`b-${suffix}@phase28.invalid`);
  const bBetId = await createBet(b.client, b.user, "2");
  data(await settle(b.client, bBetId, b.user.id, false, 0));
  const ranking = data(await reopened.rpc("get_ranking"));
  assert.equal(ranking.find((row) => row.user_id === a.user.id).return_rate, 250);
  assert.equal(ranking.find((row) => row.user_id === b.user.id).return_rate, 0);
  console.log("8 PostgreSQL ranking: A 250%, B 0%");
  assert.deepEqual(data(await ids(b.client, betId)), []);
  assert.deepEqual(data(await settle(b.client, betId, a.user.id, true, 999)), []);
  assert.equal((await markRows(b.client, [mark])).error?.code, "42501");
  console.log("9 PostgreSQL RLS blocks cross-account reads and writes");
  const failed = await markRows(reopened, [{ ...mark, mark: "secondary" }, { ...mark, horse_number: 18 }]);
  assert.equal(failed.error?.code, "23503");
  assert.equal((await readMarks())[0].mark, "primary");
  assert.deepEqual(data(await ids(reopened, betId))[0], saved);
  console.log("10 Failed transaction preserved existing mark and bet");
  console.log(JSON.stringify({ accountA: a.user.email, accountB: b.user.email, userA: a.user.id,
    userB: b.user.id, raceId, betId, bBetId }));
}

run().catch((error) => {
  console.error(error.message);
  process.exitCode = 1;
});
