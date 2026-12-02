// ticket-qr.ts 単体テスト（設計書 §2.8 テストベクタ V0〜V6 + 異常系）
// 実行: node ticket-qr.test.ts （Node 24 の型ストリップ前提）
// PC 側では frontend/tests/ に配置し、tsc で CJS 化してから node で実行する。
import { parseTicketQr } from "../src/lib/ticket-qr";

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
function eq(a: unknown, b: unknown): boolean {
  return JSON.stringify(a) === JSON.stringify(b);
}

// V1 通常・単勝（2019 京都 3回4日目 9R、単勝 7番 100円）
{
  const r = parseTicketQr(
    "108000190304090 009687206796204042015596180 1070000001",
  );
  check("V1 status", r.status === "parsed", r);
  check("V1 venue", r.header?.venueCode === "08" && r.header?.venueName === "京都");
  check(
    "V1 key",
    r.header?.year === 2019 && r.header?.meeting === 3 &&
      r.header?.meetingDay === 4 && r.header?.raceNumber === 9,
    r.header,
  );
  check("V1 kind", r.header?.ticketKind === 0 && r.header?.method === "normal");
  check("V1 serial/issuer", r.header?.serialNo === "096872067962" && r.header?.issuerCode === "0404", r.header);
  check("V1 lines", eq(r.lines.map((l) => [l.betType, l.selectionText, l.stake]), [["単勝", "7", 100]]), r.lines);
  check("V1 total", r.stakeTotal === 100);
}

// V2 通常・馬単ウラあり（2019 札幌 1回1日目 12R、6→1 ウラ 100円＝計200円）
{
  const r = parseTicketQr(
    "501000190101120 051085465597624231011011601 606010100001",
  );
  check("V2 status", r.status === "parsed", r);
  check("V2 venue", r.header?.venueName === "札幌" && r.header?.raceNumber === 12);
  check(
    "V2 lines",
    eq(r.lines.map((l) => [l.betType, l.selectionText, l.stake]), [
      ["馬単", "6-1", 100],
      ["馬単", "1-6", 100],
    ]),
    r.lines,
  );
  check("V2 total", r.stakeTotal === 200);
}

// V3 通常・複合券（2019 中京 3回7日目 5R、ワイド 9-11 1000円 + 3連単4点 各100円）
{
  const r = parseTicketQr(
    "507000190307050 033691947861407070005135988 709110000010 912090200001 912090600001 912091000001 912091100001",
  );
  check("V3 status", r.status === "parsed", r);
  check("V3 venue", r.header?.venueName === "中京" && r.header?.raceNumber === 5);
  check(
    "V3 lines",
    eq(r.lines.map((l) => [l.betType, l.selectionText, l.stake]), [
      ["ワイド", "9-11", 1000],
      ["3連単", "12-9-2", 100],
      ["3連単", "12-9-6", 100],
      ["3連単", "12-9-10", 100],
      ["3連単", "12-9-11", 100],
    ]),
    r.lines,
  );
  check("V3 total", r.stakeTotal === 1400);
}

// V4 応援馬券（2017 中京 3回4日目 11R、8番 単勝100円+複勝100円）
{
  const r = parseTicketQr(
    "507000170304115 015880208807909091008140829 1080000001 2080000001",
  );
  check("V4 status", r.status === "parsed", r);
  check("V4 kind", r.header?.ticketKind === 5 && r.header?.method === "ouen");
  check("V4 year/race", r.header?.year === 2017 && r.header?.raceNumber === 11);
  check(
    "V4 lines",
    eq(r.lines.map((l) => [l.betType, l.selectionText, l.stake]), [
      ["単勝", "8", 100],
      ["複勝", "8", 100],
    ]),
    r.lines,
  );
  check("V4 total", r.stakeTotal === 200);
}

// V0 発表資料の例（2026 京都 3回2日目 7R、馬連 8-12 500円。メタは任意値で補完）
{
  const meta = "0".repeat(27);
  const r = parseTicketQr(`10800026030207` + "0" + meta + "5081200005");
  check("V0 status", r.status === "parsed", r);
  check(
    "V0 header",
    r.header?.year === 2026 && r.header?.meeting === 3 &&
      r.header?.meetingDay === 2 && r.header?.raceNumber === 7 &&
      r.header?.venueName === "京都",
    r.header,
  );
  check("V0 lines", eq(r.lines.map((l) => [l.betType, l.selectionText, l.stake]), [["馬連", "8-12", 500]]), r.lines);
}

// V5 3連単ながし → 第1弾では unsupported（ヘッダは読める）
{
  const r = parseTicketQr(
    "501000190101112 041441652577224231011399777 96 000000000001100000 000000000001100000 000000000000010000 00001 0",
  );
  check("V5 status", r.status === "unsupported", r);
  check("V5 kind", r.header?.ticketKind === 2 && r.header?.method === "nagashi");
  check("V5 header", r.header?.venueName === "札幌" && r.header?.raceNumber === 11, r.header);
  check("V5 lines empty", r.lines.length === 0 && r.stakeTotal === 0);
}

// V6 3連単フォーメーション → unsupported
{
  const r = parseTicketQr(
    "505000190308083 042647287183024240026557081 90 000000010010000000 000000111010000000 001011111010000000 00002 0",
  );
  check("V6 status", r.status === "unsupported", r);
  check("V6 kind", r.header?.ticketKind === 3 && r.header?.method === "formation");
  check("V6 header", r.header?.venueName === "東京" && r.header?.raceNumber === 8, r.header);
}

// --- 異常系 ---
{
  const r = parseTicketQr("1080001903040900abc");
  check("E NOT_NUMERIC", r.status === "failed" && r.errorCode === "NOT_NUMERIC", r);
}
{
  const r = parseTicketQr("108000");
  check("E TOO_SHORT", r.status === "failed" && r.errorCode === "TOO_SHORT", r);
}
{
  const r = parseTicketQr("1".repeat(1001));
  check("E TOO_LONG", r.status === "failed" && r.errorCode === "TOO_LONG", r);
}
{
  // 券種コードを 9 に差し替え
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1.slice(0, 14) + "9" + v1.slice(15));
  check("E UNKNOWN_TICKET_KIND", r.status === "failed" && r.errorCode === "UNKNOWN_TICKET_KIND", r);
}
{
  // 場コードを 11 に差し替え
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr("1" + "11" + v1.slice(3));
  check("E BAD_HEADER venue", r.status === "failed" && r.errorCode === "BAD_HEADER", r);
}
{
  // レース番号 13
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1.slice(0, 12) + "13" + v1.slice(14));
  check("E BAD_HEADER race", r.status === "failed" && r.errorCode === "BAD_HEADER", r);
}
{
  // 応援で馬番不一致 → 警告 + partial
  const r = parseTicketQr(
    "507000170304115 015880208807909091008140829 1080000001 2090000001",
  );
  check(
    "E OUEN mismatch",
    r.status === "partial" && r.warnings.includes("OUEN_HORSE_MISMATCH") && r.lines.length === 2,
    r,
  );
}
{
  // 終端以降に 0 以外の数字 → 警告 + partial
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1 + "123");
  check(
    "E TRAILING_DIGITS",
    r.status === "partial" && r.warnings.includes("TRAILING_DIGITS") && r.lines.length === 1,
    r,
  );
  const r2 = parseTicketQr(v1 + "0000000000");
  check("E trailing zeros ok", r2.status === "parsed", r2);
}
{
  // 途中で未知コード '4' → 終端扱い + 警告
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1 + "4000000001");
  check(
    "E unknown code terminates",
    r.status === "partial" && r.warnings.includes("TRAILING_DIGITS") && r.lines.length === 1,
    r,
  );
}
{
  // 馬単ブロック途中で切断 → TRUNCATED_BLOCK
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1 + "6060101000");
  check("E TRUNCATED_BLOCK", r.status === "failed" && r.errorCode === "TRUNCATED_BLOCK", r);
}
{
  // 馬連で同一番号の重複 → BAD_BLOCK
  const meta = "0".repeat(27);
  const r = parseTicketQr(`10800026030207` + "0" + meta + "5050500001");
  check("E BAD_BLOCK dup", r.status === "failed" && r.errorCode === "BAD_BLOCK", r);
}
{
  // 金額 0 → BAD_BLOCK
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1.slice(0, 42) + "1070000000");
  check("E BAD_BLOCK amount0", r.status === "failed" && r.errorCode === "BAD_BLOCK", r);
}
{
  // 馬番 19 → BAD_BLOCK
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1.slice(0, 42) + "1190000001");
  check("E BAD_BLOCK horse19", r.status === "failed" && r.errorCode === "BAD_BLOCK", r);
}
{
  // 代替競馬フィラー 002
  const v1 = "1080001903040900096872067962040420155961801070000001";
  const r = parseTicketQr(v1.slice(0, 3) + "002" + v1.slice(6));
  check("E substitute", r.status === "parsed" && r.header?.isSubstitute === true, r);
  // 未知フィラー 001 → 警告
  const r2 = parseTicketQr(v1.slice(0, 3) + "001" + v1.slice(6));
  check(
    "E UNKNOWN_FILLER",
    r2.status === "partial" && r2.warnings.includes("UNKNOWN_FILLER"),
    r2,
  );
}
{
  // ワイドの固定フィールドが 00 でない → 警告しつつ読む
  const v3head = "507000190307050033691947861407070005135988";
  const r = parseTicketQr(v3head + "709110100010");
  check(
    "E wide fixed nonzero",
    r.status === "partial" && r.warnings.includes("UNEXPECTED_FIXED_FIELD") &&
      r.lines.length === 1 && r.lines[0].stake === 1000,
    r,
  );
}

console.log(`\n${passed} passed, ${failed} failed`);
if (failed > 0) process.exit(1);
