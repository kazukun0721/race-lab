// ticket-settle.ts — 購入馬券の的中判定（純粋関数）
// 設計書 §7.2 / §7.3:
// - 払戻側の組み合わせ表記は式別で区切り文字が異なる（無順序は '-'、
//   馬単・3連単は矢印系）ため、文字列比較ではなく数値タプルで比較する。
// - 払戻額 = payout（100円あたり） × stake / 100。
// - 組み合わせに含まれる馬が取消・除外になったラインは「返還」
//   （payout = stake）として確定する。
import { ORDERED_BET_TYPES } from "./ticket-qr";

/** 払戻データ1行（race_payouts / 結果JSON payouts の共通形） */
export interface PayoutRow {
  betType: string; // '単勝' '複勝' '枠連' '馬連' '馬単' 'ワイド' '3連複' '3連単'
  combo: string; // '6' / '6-11' / '6→11→3' 等、区切りは不定
  payout: number; // 100円あたりの払戻金（円）
}

export interface SettleLineInput {
  betType: string;
  selection: number[];
  stake: number;
}

export interface LineSettlement {
  isHit: boolean;
  /** 払戻金（円）。返還の場合は stake と同額。 */
  payout: number;
  /** 返還（取消・除外）として確定したか */
  refund: boolean;
}

/**
 * 返還対象とする結果ステータス（出走取消・競走除外）。
 * 競走中止は返還対象外（JRA規則）。実データの表記は結果JSONで確認すること。
 */
export const SCRATCH_STATUSES: ReadonlySet<string> = new Set([
  "取消",
  "出走取消",
  "競走除外",
  "除外",
]);

/** '6-11' / '6→11→3' / '6,11' 等を数値タプルへ分解する */
export function comboToTuple(combo: string): number[] {
  return String(combo)
    .split(/[^0-9]+/)
    .filter((x) => x.length > 0)
    .map((x) => Number(x));
}

function tupleMatches(
  lineSel: number[],
  payoutTuple: number[],
  ordered: boolean,
): boolean {
  if (lineSel.length !== payoutTuple.length) return false;
  if (ordered) {
    return lineSel.every((v, i) => v === payoutTuple[i]);
  }
  const a = [...lineSel].sort((x, y) => x - y);
  const b = [...payoutTuple].sort((x, y) => x - y);
  return a.every((v, i) => v === b[i]);
}

/**
 * 1ラインの判定。払戻データが無い（未確定）レースでは呼ばないこと。
 * scratchedNumbers は結果JSON等の finish から SCRATCH_STATUSES で抽出した馬番集合。
 */
export function settleLine(
  line: SettleLineInput,
  payouts: PayoutRow[],
  scratchedNumbers: ReadonlySet<number>,
): LineSettlement {
  if (line.selection.some((n) => scratchedNumbers.has(n))) {
    return { isHit: false, payout: line.stake, refund: true };
  }
  const ordered = ORDERED_BET_TYPES.has(line.betType);
  let per100 = 0;
  let matched = false;
  for (const row of payouts) {
    if (row.betType !== line.betType) continue;
    if (tupleMatches(line.selection, comboToTuple(row.combo), ordered)) {
      per100 += row.payout;
      matched = true;
    }
  }
  if (matched) {
    return {
      isHit: true,
      payout: Math.round((per100 * line.stake) / 100),
      refund: false,
    };
  }
  return { isHit: false, payout: 0, refund: false };
}

export interface TicketSettlement {
  lines: LineSettlement[];
  payoutTotal: number;
  isHit: boolean;
}

/**
 * 券全体の判定。payouts が空なら未確定として null を返す
 * （払戻データ未反映のレースを「全外れ」と誤判定しないため）。
 */
export function settleTicket(
  lines: SettleLineInput[],
  payouts: PayoutRow[],
  scratchedNumbers: ReadonlySet<number>,
): TicketSettlement | null {
  if (payouts.length === 0 && scratchedNumbers.size === 0) return null;
  const settled = lines.map((l) => settleLine(l, payouts, scratchedNumbers));
  return {
    lines: settled,
    payoutTotal: settled.reduce((a, l) => a + l.payout, 0),
    isHit: settled.some((l) => l.isHit),
  };
}
