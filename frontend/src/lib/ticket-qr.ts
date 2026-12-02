// ticket-qr.ts — JRA紙馬券QRコードのパーサ（純粋関数）
//
// 形式仕様: 設計書 ticket-qr-import-design.md §2（JRA非公式仕様。
// リバースエンジニアリング由来の公開解析に基づく）。
// 方針: 構造的に読めない場合は推測で補完せず、理由コード付きで失敗させる。
// 読めるが不整合がある場合は警告として返し、確認画面でユーザーに判断させる。
// 券種 1(ボックス)・2(ながし)・3(フォーメーション)・4(クイックピック) は
// 第1弾では未対応とし、ヘッダだけ解析して生保存に回す（誤解析して登録しない）。

export const VENUE_NAMES: Record<string, string> = {
  "01": "札幌",
  "02": "函館",
  "03": "福島",
  "04": "新潟",
  "05": "東京",
  "06": "中山",
  "07": "中京",
  "08": "京都",
  "09": "阪神",
  "10": "小倉",
};

export type TicketMethod =
  | "normal"
  | "box"
  | "nagashi"
  | "formation"
  | "quickpick"
  | "ouen";

export const TICKET_KIND_INFO: Record<
  number,
  { name: string; method: TicketMethod }
> = {
  0: { name: "通常", method: "normal" },
  1: { name: "ボックス", method: "box" },
  2: { name: "ながし", method: "nagashi" },
  3: { name: "フォーメーション", method: "formation" },
  4: { name: "クイックピック", method: "quickpick" },
  5: { name: "応援馬券", method: "ouen" },
};

/** 式別コード → 式別名（4は欠番）。DB・払戻データと同表記。 */
export const BET_TYPE_BY_CODE: Record<string, string> = {
  "1": "単勝",
  "2": "複勝",
  "3": "枠連",
  "5": "馬連",
  "6": "馬単",
  "7": "ワイド",
  "8": "3連複",
  "9": "3連単",
};

/** 順序に意味がある式別（馬単・3連単）。それ以外は組み合わせとして比較する。 */
export const ORDERED_BET_TYPES: ReadonlySet<string> = new Set(["馬単", "3連単"]);

export interface TicketHeader {
  venueCode: string; // '05' 等（2桁）
  venueName: string;
  year: number; // 2000+YY
  meeting: number; // 開催回
  meetingDay: number; // 日目
  raceNumber: number; // 1-12
  ticketKind: number; // 券種コード 0-5
  ticketKindName: string;
  method: TicketMethod;
  isSubstitute: boolean; // 代替競馬（フィラー 002）
  serialNo: string; // 発券通番（位置16-27、参考保持）
  issuerCode: string; // 発券所コード（位置28-31、参考保持）
}

export interface TicketLine {
  betType: string; // '単勝' '複勝' '枠連' '馬連' '馬単' 'ワイド' '3連複' '3連単'
  betTypeCode: number;
  /** 馬番（枠連は枠番）。馬単・3連単は着順どおり、それ以外は昇順に正規化。 */
  selection: number[];
  /** '-' 連結の保存形式（例 '6-11', '6-11-3'） */
  selectionText: string;
  /** この1点の金額（円） */
  stake: number;
}

export type TicketParseStatus = "parsed" | "partial" | "unsupported" | "failed";

export interface TicketParseResult {
  status: TicketParseStatus;
  /** ヘッダが読めた場合は失敗・未対応でも返す（生保存・照合用）。 */
  header: TicketHeader | null;
  lines: TicketLine[];
  /** 合計購入金額（円）。未対応・失敗時は 0。 */
  stakeTotal: number;
  /** 確認画面で明示すべき不整合・注意事項（コード文字列）。 */
  warnings: string[];
  /** status='failed' のときの理由コード。 */
  errorCode?: string;
  errorMessage?: string;
}

// --- 通常券ブロック仕様（設計書 §2.4） ---
interface BlockSpec {
  numbers: number; // 番号の個数
  frame: boolean; // 枠番（1-8）か馬番（1-18）か
  fixed00: boolean; // 番号の後に '00' フィールドがある
  ura: boolean; // 馬単のウラフィールドがある
}
const BLOCK_SPECS: Record<string, BlockSpec> = {
  "1": { numbers: 1, frame: false, fixed00: true, ura: false }, // 単勝 10桁（確認済み）
  "2": { numbers: 1, frame: false, fixed00: true, ura: false }, // 複勝 10桁（推測）
  "3": { numbers: 2, frame: true, fixed00: false, ura: false }, // 枠連 10桁（推測）
  "5": { numbers: 2, frame: false, fixed00: false, ura: false }, // 馬連 10桁（発表資料）
  "6": { numbers: 2, frame: false, fixed00: false, ura: true }, // 馬単 12桁（確認済み）
  "7": { numbers: 2, frame: false, fixed00: true, ura: false }, // ワイド 12桁（確認済み）
  "8": { numbers: 3, frame: false, fixed00: false, ura: false }, // 3連複 12桁（推測）
  "9": { numbers: 3, frame: false, fixed00: false, ura: false }, // 3連単 12桁（確認済み）
};

function blockLength(code: string): number {
  const spec = BLOCK_SPECS[code];
  return 1 + spec.numbers * 2 + (spec.fixed00 ? 2 : 0) + (spec.ura ? 2 : 0) + 5;
}

const MIN_PAYLOAD = 52; // ヘッダ42 + 最小ブロック10（設計書 §3.2）
const MAX_PAYLOAD = 1000; // 実用上限（設計書 §3.2）

function fail(
  header: TicketHeader | null,
  errorCode: string,
  errorMessage: string,
  warnings: string[] = [],
): TicketParseResult {
  return {
    status: "failed",
    header,
    lines: [],
    stakeTotal: 0,
    warnings,
    errorCode,
    errorMessage,
  };
}

interface BlockOutcome {
  lines: TicketLine[];
  nextPos: number;
}

/** 位置 pos から通常券ブロックを1つ読む。読めなければ理由を投げる。 */
function parseBlock(
  s: string,
  pos: number,
  warnings: string[],
): BlockOutcome {
  const code = s[pos];
  const spec = BLOCK_SPECS[code];
  const betType = BET_TYPE_BY_CODE[code];
  const len = blockLength(code);
  if (pos + len > s.length) {
    throw new Error("TRUNCATED_BLOCK");
  }
  let p = pos + 1;
  const numbers: number[] = [];
  for (let i = 0; i < spec.numbers; i++) {
    const n = Number(s.slice(p, p + 2));
    p += 2;
    const max = spec.frame ? 8 : 18;
    if (!Number.isInteger(n) || n < 1 || n > max) {
      throw new Error("BAD_BLOCK");
    }
    numbers.push(n);
  }
  if (new Set(numbers).size !== numbers.length) {
    throw new Error("BAD_BLOCK"); // 同一ブロック内の番号重複
  }
  if (spec.fixed00) {
    const fixed = s.slice(p, p + 2);
    p += 2;
    if (fixed !== "00") {
      // フィールドの意味が未確認の式別もあるため、位置は維持して警告に留める
      warnings.push("UNEXPECTED_FIXED_FIELD");
    }
  }
  let ura = false;
  if (spec.ura) {
    const u = s.slice(p, p + 2);
    p += 2;
    if (u === "01") ura = true;
    else if (u !== "00") throw new Error("BAD_BLOCK");
  }
  const units = Number(s.slice(p, p + 5));
  if (!Number.isInteger(units) || units < 1) {
    throw new Error("BAD_BLOCK");
  }
  const stake = units * 100;
  const ordered = ORDERED_BET_TYPES.has(betType);
  const mk = (sel: number[]): TicketLine => ({
    betType,
    betTypeCode: Number(code),
    selection: sel,
    selectionText: sel.join("-"),
    stake,
  });
  if (ura) {
    // ウラあり: 金額フィールドは1方向あたりの金額。両方向に展開する
    const [a, b] = numbers;
    return { lines: [mk([a, b]), mk([b, a])], nextPos: pos + len };
  }
  const sel = ordered ? numbers : [...numbers].sort((x, y) => x - y);
  return { lines: [mk(sel)], nextPos: pos + len };
}

/** 終端以降に 0 以外の数字が残っていれば警告（パディングは 0 埋めと想定） */
function checkTrailing(s: string, pos: number, warnings: string[]): void {
  const rest = s.slice(pos);
  if (rest.length > 0 && /[^0]/.test(rest)) {
    warnings.push("TRAILING_DIGITS");
  }
}

/**
 * 馬券QRのペイロード（数字文字列）を解析する。
 * 空白・改行は除去される。それ以外の非数字があれば NOT_NUMERIC で失敗。
 */
export function parseTicketQr(raw: string): TicketParseResult {
  const s = String(raw ?? "").replace(/[\s\u3000]/g, "");
  if (s.length === 0 || /[^0-9]/.test(s)) {
    return fail(null, "NOT_NUMERIC", "数字以外の文字が含まれています");
  }
  if (s.length < MIN_PAYLOAD) {
    return fail(null, "TOO_SHORT", `文字列が短すぎます（${s.length}文字）`);
  }
  if (s.length > MAX_PAYLOAD) {
    return fail(null, "TOO_LONG", `文字列が長すぎます（${s.length}文字）`);
  }

  // --- ヘッダ（設計書 §2.2、0-indexed） ---
  const venueCode = s.slice(1, 3);
  const venueName = VENUE_NAMES[venueCode];
  if (!venueName) {
    return fail(null, "BAD_HEADER", `開催場コードが不正です: ${venueCode}`);
  }
  const filler = s.slice(3, 6);
  const year = 2000 + Number(s.slice(6, 8));
  const meeting = Number(s.slice(8, 10));
  const meetingDay = Number(s.slice(10, 12));
  const raceNumber = Number(s.slice(12, 14));
  const kindDigit = s[14];
  const kindInfo = TICKET_KIND_INFO[Number(kindDigit)];
  if (meeting < 1 || meetingDay < 1) {
    return fail(null, "BAD_HEADER", "開催回・日目が不正です");
  }
  if (!Number.isInteger(raceNumber) || raceNumber < 1 || raceNumber > 12) {
    return fail(null, "BAD_HEADER", `レース番号が不正です: ${raceNumber}`);
  }
  if (!kindInfo) {
    return fail(null, "UNKNOWN_TICKET_KIND", `券種コードが不正です: ${kindDigit}`);
  }
  const warnings: string[] = [];
  const isSubstitute = filler === "002";
  if (filler !== "000" && filler !== "002") {
    warnings.push("UNKNOWN_FILLER");
  }
  const header: TicketHeader = {
    venueCode,
    venueName,
    year,
    meeting,
    meetingDay,
    raceNumber,
    ticketKind: Number(kindDigit),
    ticketKindName: kindInfo.name,
    method: kindInfo.method,
    isSubstitute,
    serialNo: s.slice(16, 28),
    issuerCode: s.slice(28, 32),
  };

  // --- 券種 1〜4 は第1弾では未対応（生保存のみ） ---
  if (header.ticketKind !== 0 && header.ticketKind !== 5) {
    return {
      status: "unsupported",
      header,
      lines: [],
      stakeTotal: 0,
      warnings,
    };
  }

  // --- 応援馬券（券種5）: 単勝ブロック + 複勝ブロック ---
  if (header.ticketKind === 5) {
    try {
      if (s[42] !== "1") throw new Error("BAD_BLOCK");
      const first = parseBlock(s, 42, warnings);
      const pos2 = first.nextPos;
      if (s[pos2] !== "2") throw new Error("BAD_BLOCK");
      const second = parseBlock(s, pos2, warnings);
      const lines = [...first.lines, ...second.lines];
      if (lines[0].selection[0] !== lines[1].selection[0]) {
        warnings.push("OUEN_HORSE_MISMATCH");
      }
      checkTrailing(s, second.nextPos, warnings);
      return {
        status: warnings.length ? "partial" : "parsed",
        header,
        lines,
        stakeTotal: lines.reduce((a, l) => a + l.stake, 0),
        warnings,
      };
    } catch (e) {
      return fail(
        header,
        e instanceof Error ? e.message : "BAD_BLOCK",
        "応援馬券の買い目ブロックを読めませんでした",
        warnings,
      );
    }
  }

  // --- 通常券（券種0）: ブロック列を逐次解析 ---
  const lines: TicketLine[] = [];
  let pos = 42;
  try {
    for (;;) {
      if (pos >= s.length) break;
      const remaining = s.length - pos;
      if (remaining < 10) break; // 最小ブロック長未満は終端（パディング）
      const code = s[pos];
      if (!(code in BLOCK_SPECS)) break; // 次が式別コードでなければ終端
      const out = parseBlock(s, pos, warnings);
      lines.push(...out.lines);
      pos = out.nextPos;
    }
  } catch (e) {
    return fail(
      header,
      e instanceof Error ? e.message : "BAD_BLOCK",
      "買い目ブロックを読めませんでした",
      warnings,
    );
  }
  if (lines.length === 0) {
    return fail(header, "NO_BLOCKS", "買い目ブロックが見つかりませんでした", warnings);
  }
  checkTrailing(s, pos, warnings);
  return {
    status: warnings.length ? "partial" : "parsed",
    header,
    lines,
    stakeTotal: lines.reduce((a, l) => a + l.stake, 0),
    warnings,
  };
}

/** 正規化済みペイロードを返す（保存・ハッシュ用）。空白類を除去する。 */
export function normalizePayload(raw: string): string {
  return String(raw ?? "").replace(/[\s\u3000]/g, "");
}
