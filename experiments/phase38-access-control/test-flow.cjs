// Phase 38 access-control test against the isolated Phase 28 Supabase stack.
// Verifies: non-members see nothing, members see shared data + own rows only,
// owner-only invite/revoke RPCs, revocation takes effect immediately,
// ranking shows aggregates + display names of active members only.
const assert = require("node:assert/strict");
const { createRequire } = require("node:module");
const { resolve } = require("node:path");
const { createClient } = createRequire(resolve(__dirname, "../../frontend/package.json"))("@supabase/supabase-js");

const url = new URL(process.env.PHASE38_API_URL || "http://127.0.0.1:38428");
assert.equal(url.origin, "http://127.0.0.1:38428");
const raceId = "28000000-0000-4000-8000-000000000001";
const localFetch = (input, init) => {
  assert.equal(new URL(input).origin, url.origin);
  return fetch(input, { ...init, redirect: "error" });
};
const sdk = (key) => createClient(url.origin, key, {
  auth: { persistSession: false, autoRefreshToken: false, detectSessionInUrl: false },
  global: { fetch: localFetch },
});
const admin = sdk(process.env.PHASE38_SERVICE_KEY);
const password = process.env.PHASE38_TEST_PASSWORD;
assert.ok(password?.length >= 12, "test password missing");

function data(response) {
  assert.equal(response.error, null, response.error?.message);
  return response.data;
}

async function account(email) {
  const user = data(await admin.auth.admin.createUser({ email, password, email_confirm: true })).user;
  const client = sdk(process.env.PHASE38_PUBLIC_KEY);
  assert.equal(data(await client.auth.signInWithPassword({ email, password })).user.id, user.id);
  return { user, client };
}

const createBet = async (client, user, selection) => data(await client.from("predictions")
  .insert({ user_id: user.id, race_id: raceId, sport: "horse", race_date: "2025-12-28",
    venue: "中山", race_number: 11, bet_type: "単勝", selection, stake: 100, odds: 2.5 })
  .select("id").single()).id;

const settle = (client, id, userId, hit, payout) => client.from("predictions")
  .update({ is_hit: hit, payout, settled_at: new Date().toISOString() })
  .eq("id", id).eq("user_id", userId).is("settled_at", null).select("id");

async function run() {
  const suffix = Date.now();
  const owner = await account(`owner-${suffix}@phase38.invalid`);
  const m1 = await account(`m1-${suffix}@phase38.invalid`);
  const m2 = await account(`m2-${suffix}@phase38.invalid`);
  const outsider = await account(`outsider-${suffix}@phase38.invalid`);
  const ours = [owner.user.id, m1.user.id, m2.user.id, outsider.user.id];

  try {
    // Bootstrap: the first owner is inserted with the service key (bypasses RLS).
    data(await admin.from("group_members").insert({
      user_id: owner.user.id, role: "owner", status: "active", display_name: "オーナー",
    }));
    console.log("0 Bootstrap owner inserted");

    // 1. Outsider (authenticated, not a member) sees nothing and cannot write.
    assert.equal(data(await outsider.client.from("horse_races").select("id")).length, 0);
    assert.equal(data(await outsider.client.rpc("get_ranking")).length, 0);
    const outsiderBet = await outsider.client.from("predictions").insert({
      user_id: outsider.user.id, race_id: raceId, sport: "horse", race_date: "2025-12-28",
      venue: "中山", race_number: 11, bet_type: "単勝", selection: "1", stake: 100,
    });
    assert.notEqual(outsiderBet.error, null, "outsider insert must fail");
    console.log("1 Outsider blocked from reads, ranking and writes");

    // 2. Owner invites m1 and m2 through the RPC.
    data(await owner.client.rpc("admin_invite_member",
      { p_user_id: m1.user.id, p_display_name: "メンバー1" }));
    data(await owner.client.rpc("admin_invite_member",
      { p_user_id: m2.user.id, p_display_name: "メンバー2" }));
    const m1Races = data(await m1.client.from("horse_races").select("id"));
    assert.ok(m1Races.some((r) => r.id === raceId), "member must see the fixture race");
    console.log("2 Owner invited members; members can read shared race data");

    // 3. A member cannot administer: invite attempt by m1 must fail.
    const badInvite = await m1.client.rpc("admin_invite_member",
      { p_user_id: outsider.user.id, p_display_name: "侵入者" });
    assert.notEqual(badInvite.error, null, "member invite must fail");
    assert.equal(data(await outsider.client.from("horse_races").select("id")).length, 0);
    console.log("3 Non-owner invite rejected");

    // 4. Members write their own data; each sees only their own rows.
    const bet1 = await createBet(m1.client, m1.user, "1");
    const bet2 = await createBet(m2.client, m2.user, "2");
    const m1Rows = data(await m1.client.from("predictions").select("id,user_id"));
    assert.ok(m1Rows.length >= 1 && m1Rows.every((r) => r.user_id === m1.user.id));
    data(await m1.client.from("prediction_marks").upsert(
      [{ user_id: m1.user.id, race_id: raceId, horse_number: 1, mark: "primary" }],
      { onConflict: "user_id,race_id,horse_number" }));
    console.log("4 Members write own bets/marks; cross-member rows invisible");

    // 5. Ranking: aggregates + display names of active members only.
    data(await settle(m1.client, bet1, m1.user.id, true, 250));
    data(await settle(m2.client, bet2, m2.user.id, false, 0));
    const ranking = data(await m1.client.rpc("get_ranking"))
      .filter((r) => ours.includes(r.user_id));
    const r1 = ranking.find((r) => r.user_id === m1.user.id);
    const r2 = ranking.find((r) => r.user_id === m2.user.id);
    assert.equal(r1.display_name, "メンバー1");
    assert.equal(Number(r1.return_rate), 250);
    assert.equal(r2.display_name, "メンバー2");
    assert.ok(!("selection" in r1), "ranking must not expose bet selections");
    console.log("5 Ranking shows member aggregates with display names only");

    // 6. Revocation is immediate: m2 loses reads, writes and ranking presence.
    data(await owner.client.rpc("admin_set_member_status",
      { p_user_id: m2.user.id, p_status: "revoked" }));
    assert.equal(data(await m2.client.from("horse_races").select("id")).length, 0);
    assert.equal(data(await m2.client.rpc("get_ranking")).length, 0);
    const revokedBet = await m2.client.from("predictions").insert({
      user_id: m2.user.id, race_id: raceId, sport: "horse", race_date: "2025-12-28",
      venue: "中山", race_number: 11, bet_type: "単勝", selection: "1", stake: 100,
    });
    assert.notEqual(revokedBet.error, null, "revoked member insert must fail");
    const rankingAfter = data(await m1.client.rpc("get_ranking"))
      .filter((r) => ours.includes(r.user_id));
    assert.ok(!rankingAfter.some((r) => r.user_id === m2.user.id),
      "revoked member must disappear from ranking");
    assert.ok(rankingAfter.some((r) => r.user_id === m1.user.id));
    console.log("6 Revocation cuts access and ranking presence immediately");

    // 7. Owner cannot revoke themselves; reactivation restores access.
    const selfRevoke = await owner.client.rpc("admin_set_member_status",
      { p_user_id: owner.user.id, p_status: "revoked" });
    assert.notEqual(selfRevoke.error, null, "self revocation must fail");
    data(await owner.client.rpc("admin_set_member_status",
      { p_user_id: m2.user.id, p_status: "active" }));
    const m2Races = data(await m2.client.from("horse_races").select("id"));
    assert.ok(m2Races.some((r) => r.id === raceId), "reactivated member must see races again");
    console.log("7 Self-revocation blocked; reactivation restores member access");

    console.log("PHASE38 ALL CHECKS PASSED");
  } finally {
    // Best-effort cleanup so reruns stay deterministic.
    try {
      await admin.from("prediction_marks").delete().in("user_id", ours);
      await admin.from("predictions").delete().in("user_id", ours);
      await admin.from("group_members").delete().in("user_id", ours);
      for (const id of ours) await admin.auth.admin.deleteUser(id);
    } catch { /* isolated stack: leftovers are harmless */ }
  }
}

run().catch((error) => { console.error(error); process.exit(1); });
