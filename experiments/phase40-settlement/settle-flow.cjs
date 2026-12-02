// Phase 40: settlement verification against official payouts.
// Race mirror: 2025 Arima Kinen. Official (TARGET export, spot-checked vs JRA):
// #4 won, win payout 380 yen per 100 yen; #5 finished 4th, payout 0.
// A member stakes 100 on #4 and 100 on #5, plus a third bet left unsettled.
// After settlement the ranking must show stake 200, payout 380, hits 1,
// hit_rate 50, return_rate 190, profit 180 (unsettled bet excluded).
const assert = require("node:assert/strict");
const { createRequire } = require("node:module");
const { resolve } = require("node:path");
const { createClient } = createRequire(resolve(__dirname, "../../frontend/package.json"))("@supabase/supabase-js");

const url = new URL(process.env.PHASE40_API_URL || "http://127.0.0.1:38428");
assert.equal(url.origin, "http://127.0.0.1:38428");
const raceId = "40000000-0000-4000-8000-000000000001";
const WIN_PAYOUT_PER_100 = 380;
const localFetch = (input, init) => {
  assert.equal(new URL(input).origin, url.origin);
  return fetch(input, { ...init, redirect: "error" });
};
const sdk = (key) => createClient(url.origin, key, {
  auth: { persistSession: false, autoRefreshToken: false, detectSessionInUrl: false },
  global: { fetch: localFetch },
});
const admin = sdk(process.env.PHASE40_SERVICE_KEY);
const password = process.env.PHASE40_TEST_PASSWORD;
assert.ok(password?.length >= 12, "test password missing");

function data(response) {
  assert.equal(response.error, null, response.error?.message);
  return response.data;
}

async function account(email) {
  const user = data(await admin.auth.admin.createUser({ email, password, email_confirm: true })).user;
  const client = sdk(process.env.PHASE40_PUBLIC_KEY);
  assert.equal(data(await client.auth.signInWithPassword({ email, password })).user.id, user.id);
  return { user, client };
}

const createBet = async (client, user, selection) => data(await client.from("predictions")
  .insert({ user_id: user.id, race_id: raceId, sport: "horse", race_date: "2025-12-28",
    venue: "中山", race_number: 11, bet_type: "単勝", selection, stake: 100, odds: 3.8 })
  .select("id").single()).id;

const settle = (client, id, userId, hit, payout) => client.from("predictions")
  .update({ is_hit: hit, payout, settled_at: new Date().toISOString() })
  .eq("id", id).eq("user_id", userId).is("settled_at", null).select("id");

async function run() {
  const suffix = Date.now();
  const owner = await account(`owner-${suffix}@phase40.invalid`);
  const member = await account(`member-${suffix}@phase40.invalid`);
  const other = await account(`other-${suffix}@phase40.invalid`);
  const ours = [owner.user.id, member.user.id, other.user.id];

  try {
    data(await admin.from("group_members").insert({
      user_id: owner.user.id, role: "owner", status: "active", display_name: "オーナー",
    }));
    data(await owner.client.rpc("admin_invite_member",
      { p_user_id: member.user.id, p_display_name: "精算検証メンバー" }));
    data(await owner.client.rpc("admin_invite_member",
      { p_user_id: other.user.id, p_display_name: "第三者メンバー" }));
    console.log("0 Setup: owner + two members");

    // The mirrored race is readable by members.
    const race = data(await member.client.from("horse_races")
      .select("id,race_name,horse_entries(horse_number)").eq("id", raceId).single());
    assert.equal(race.horse_entries.length, 2);
    console.log("1 Mirrored Arima race visible to member");

    const winBet = await createBet(member.client, member.user, "4");
    const loseBet = await createBet(member.client, member.user, "5");
    const openBet = await createBet(member.client, member.user, "4");
    console.log("2 Three bets placed (win / lose / left open)");

    // Another member cannot settle someone else's bet.
    const hijack = data(await settle(other.client, winBet, member.user.id, true, 9999));
    assert.equal(hijack.length, 0, "cross-member settle must affect 0 rows");
    const untouched = data(await member.client.from("predictions")
      .select("is_hit,payout,settled_at").eq("id", winBet).single());
    assert.equal(untouched.settled_at, null);
    console.log("3 Cross-member settlement blocked; bet still open");

    // Settle with the official figures.
    data(await settle(member.client, winBet, member.user.id, true, WIN_PAYOUT_PER_100));
    data(await settle(member.client, loseBet, member.user.id, false, 0));
    console.log("4 Settled with official payout 380 / 0");

    const ranking = data(await member.client.rpc("get_ranking"))
      .filter((r) => ours.includes(r.user_id));
    assert.equal(ranking.length, 1, "only the settled member appears");
    const row = ranking[0];
    assert.equal(row.user_id, member.user.id);
    assert.equal(Number(row.total_predictions), 2, "unsettled bet excluded");
    assert.equal(Number(row.total_stake), 200);
    assert.equal(Number(row.total_payout), WIN_PAYOUT_PER_100);
    assert.equal(Number(row.hits), 1);
    assert.equal(Number(row.hit_rate), 50);
    assert.equal(Number(row.return_rate), 190);
    assert.equal(Number(row.profit), 180);
    console.log("5 Ranking matches official settlement: stake 200, payout 380, return 190%, profit +180");

    console.log("PHASE40 ALL CHECKS PASSED");
  } finally {
    try {
      await admin.from("prediction_marks").delete().in("user_id", ours);
      await admin.from("predictions").delete().in("user_id", ours);
      await admin.from("group_members").delete().in("user_id", ours);
      for (const id of ours) await admin.auth.admin.deleteUser(id);
    } catch { /* isolated stack: leftovers are harmless */ }
  }
}

run().catch((error) => { console.error(error); process.exit(1); });
