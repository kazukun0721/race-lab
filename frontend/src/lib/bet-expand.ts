// bet-expand.ts — 買い目の組み合わせ展開（純粋関数）
// 予想登録画面（predictions/page.tsx）にあった展開ロジックを lib へ切り出したもの。
// 予想登録と馬券取り込み（手入力フォールバック）の双方から使う。
// 方式はJRAのマークカード方式（通常／流し／ボックス／フォーメーション＋マルチ）。

export const BET_COUNTS: Record<string, number> = {
  単勝: 1,
  複勝: 1,
  枠連: 2,
  馬連: 2,
  馬単: 2,
  ワイド: 2,
  "3連複": 3,
  "3連単": 3,
};

export const ORDERED_BETS: ReadonlySet<string> = new Set(["馬単", "3連単"]);
export const UNORDERED_BETS: ReadonlySet<string> = new Set([
  "枠連",
  "馬連",
  "ワイド",
  "3連複",
]);

export type BuyMode = "通常" | "流し" | "ボックス" | "フォーメーション";

export function combinationsOf(arr: number[], k: number): number[][] {
  if (k === 0) return [[]];
  if (arr.length < k) return [];
  const [head, ...rest] = arr;
  return [
    ...combinationsOf(rest, k - 1).map((c) => [head, ...c]),
    ...combinationsOf(rest, k),
  ];
}

export function permutationsOf(arr: number[], k: number): number[][] {
  if (k === 0) return [[]];
  const out: number[][] = [];
  for (let i = 0; i < arr.length; i++) {
    const rest = [...arr.slice(0, i), ...arr.slice(i + 1)];
    for (const tail of permutationsOf(rest, k - 1)) out.push([arr[i], ...tail]);
  }
  return out;
}

export interface ExpandBetParams {
  mode: BuyMode;
  betType: string;
  /** 通常: 選択した番号 */
  picks?: number[];
  /** ボックス: 選択した番号 */
  boxPicks?: number[];
  /** 流し: 軸 */
  axisPicks?: number[];
  /** 流し: 相手 */
  partnerPicks?: number[];
  /** フォーメーション: 着順ごとの列（[1着候補, 2着候補, 3着候補]） */
  formation?: number[][];
  /** 馬単・3連単（軸1頭）の軸の着順（1〜3） */
  axisPos?: number;
  /** 3連単（軸2頭）の軸の着順ペア（例 "1-2"） */
  axisPosPair?: string;
  /** マルチ（流し） */
  multi?: boolean;
}

/**
 * 選択内容から買い目の組み合わせを全て生成する（JRA方式）。
 * 戻り値は '-' 連結の文字列リスト（重複なし、上限1000点）。
 * 入力が不足している場合は空配列。
 */
export function expandBetSelections(params: ExpandBetParams): string[] {
  const {
    mode,
    betType,
    picks = [],
    boxPicks = [],
    axisPicks = [],
    partnerPicks = [],
    formation = [[], [], []],
    axisPos = 1,
    axisPosPair = "1-2",
    multi = false,
  } = params;
  const needCount = BET_COUNTS[betType] ?? 1;
  const unordered = UNORDERED_BETS.has(betType);
  let raw: number[][] = [];

  if (mode === "通常") {
    if (picks.length === needCount) {
      raw = [unordered ? [...picks].sort((a, b) => a - b) : [...picks]];
    }
  } else if (mode === "ボックス") {
    if (boxPicks.length >= needCount) {
      raw = unordered
        ? combinationsOf(boxPicks, needCount)
        : permutationsOf(boxPicks, needCount);
    }
  } else if (mode === "フォーメーション") {
    const cols = formation.slice(0, needCount);
    if (cols.every((c) => c.length > 0)) {
      let acc: number[][] = [[]];
      for (const col of cols) {
        acc = acc.flatMap((prefix) =>
          col.filter((n) => !prefix.includes(n)).map((n) => [...prefix, n]),
        );
      }
      raw = unordered ? acc.map((a) => [...a].sort((a, b) => a - b)) : acc;
    }
  } else {
    // 流し
    const A = axisPicks;
    const P = partnerPicks;
    if (betType === "馬連" || betType === "ワイド" || betType === "枠連") {
      if (A.length === 1) raw = P.map((p) => [A[0], p].sort((a, b) => a - b));
    } else if (betType === "3連複") {
      if (A.length === 1)
        raw = combinationsOf(P, 2).map((c) => [A[0], ...c].sort((a, b) => a - b));
      else if (A.length === 2)
        raw = P.map((p) => [A[0], A[1], p].sort((a, b) => a - b));
    } else if (betType === "馬単") {
      if (A.length === 1) {
        raw = P.map((p) => (axisPos === 1 ? [A[0], p] : [p, A[0]]));
        if (multi)
          raw = [...raw, ...P.map((p) => (axisPos === 1 ? [p, A[0]] : [A[0], p]))];
      }
    } else if (betType === "3連単") {
      if (A.length === 1) {
        const positions = multi ? [1, 2, 3] : [axisPos];
        for (const pos of positions) {
          for (const pair of permutationsOf(P, 2)) {
            const arr = [...pair];
            arr.splice(pos - 1, 0, A[0]);
            raw.push(arr);
          }
        }
      } else if (A.length === 2) {
        if (multi) {
          raw = P.flatMap((p) => permutationsOf([A[0], A[1], p], 3));
        } else {
          const [p1, p2] = axisPosPair.split("-").map(Number);
          const restPos = [1, 2, 3].find((x) => x !== p1 && x !== p2)!;
          raw = P.map((p) => {
            const arr = new Array<number>(3);
            arr[p1 - 1] = A[0];
            arr[p2 - 1] = A[1];
            arr[restPos - 1] = p;
            return arr;
          });
        }
      }
    }
  }

  const seen = new Set<string>();
  const out: string[] = [];
  for (const a of raw) {
    const s = a.join("-");
    if (!seen.has(s)) {
      seen.add(s);
      out.push(s);
    }
  }
  return out.slice(0, 1000);
}
