// ticket-settle.ts 単体テスト（設計書 §7。数値は設計書 §7.1 のジャパンカップ実例）
import { comboToTuple, settleLine, settleTicket } from "../src/lib/ticket-settle";

let passed = 0;
let failed = 0;
function check(name: string, cond: boolean, detail?: unknown): void {
  if (cond) {
    passed++;
    console.log(`ok   ${name}`);
  } else {
    failed++;
    console.log(`FAIL ${name}${detail !== undefined ? ` :: ${JSON.stringify(detail)}` : ""}`);
  }
}

check("tuple '-'", JSON.stringify(comboToTuple("6-11")) === "[6,11]");
check("tuple '→'", JSON.stringify(comboToTuple("6→11→3")) === "[6,11,3]");
check("tuple single", JSON.stringify(comboToTuple("6")) === "[6]");

// ジャパンカップ実例: 単勝 6 → 190、馬連 6-11 → 1280、3連単 6→11→3 → 26920（100円あたり）
const jcPayouts = [
  { betType: "単勝", combo: "6", payout: 190 },
  { betType: "馬連", combo: "6-11", payout: 1280 },
  { betType: "3連単", combo: "6→11→3", payout: 26920 },
  { betType: "複勝", combo: "6", payout: 130 },
  { betType: "複勝", combo: "11", payout: 210 },
  { betType: "複勝", combo: "3", payout: 420 },
];
const none = new Set<number>();

{
  const r = settleLine({ betType: "単勝", selection: [6], stake: 100 }, jcPayouts, none);
  check("単勝 hit", r.isHit && r.payout === 190 && !r.refund, r);
}
{
  const r = settleLine({ betType: "単勝", selection: [5], stake: 100 }, jcPayouts, none);
  check("単勝 miss", !r.isHit && r.payout === 0, r);
}
{
  // 馬連は無順序: 保存が [11,6] でも一致する
  const r = settleLine({ betType: "馬連", selection: [11, 6], stake: 500 }, jcPayouts, none);
  check("馬連 unordered hit", r.isHit && r.payout === 6400, r);
}
{
  // 3連単は順序あり: 逆順は外れ
  const r = settleLine({ betType: "3連単", selection: [6, 11, 3], stake: 100 }, jcPayouts, none);
  check("3連単 hit", r.isHit && r.payout === 26920, r);
  const r2 = settleLine({ betType: "3連単", selection: [11, 6, 3], stake: 100 }, jcPayouts, none);
  check("3連単 reversed miss", !r2.isHit && r2.payout === 0, r2);
}
{
  // 複勝は複数行のいずれか一致
  const r = settleLine({ betType: "複勝", selection: [3], stake: 200 }, jcPayouts, none);
  check("複勝 hit", r.isHit && r.payout === 840, r);
  const r2 = settleLine({ betType: "複勝", selection: [9], stake: 200 }, jcPayouts, none);
  check("複勝 miss", !r2.isHit && r2.payout === 0, r2);
}
{
  // 返還: 組み合わせの馬が取消
  const scratched = new Set([11]);
  const r = settleLine({ betType: "馬連", selection: [6, 11], stake: 500 }, jcPayouts, scratched);
  check("返還", !r.isHit && r.refund && r.payout === 500, r);
  // 関係ない馬の取消は影響しない
  const r2 = settleLine({ betType: "単勝", selection: [6], stake: 100 }, jcPayouts, scratched);
  check("返還対象外", r2.isHit && r2.payout === 190, r2);
}
{
  // 券全体: 未確定（払戻なし）は null
  const r = settleTicket([{ betType: "単勝", selection: [6], stake: 100 }], [], none);
  check("未確定 null", r === null, r);
  const r2 = settleTicket(
    [
      { betType: "単勝", selection: [6], stake: 100 },
      { betType: "馬連", selection: [6, 11], stake: 500 },
      { betType: "単勝", selection: [5], stake: 100 },
    ],
    jcPayouts,
    none,
  );
  check(
    "券集計",
    r2 !== null && r2.isHit && r2.payoutTotal === 190 + 6400,
    r2,
  );
}

console.log(`\n${passed} passed, ${failed} failed`);
if (failed > 0) process.exit(1);
