type Sport = "horse" | "boat";

export const BET_TYPES: Record<Sport, string[]> = {
  horse: [
    "単勝",
    "複勝",
    "馬連",
    "馬単",
    "ワイド",
    "3連複",
    "3連単",
  ],
  boat: [
    "単勝",
    "複勝",
    "2連複",
    "2連単",
    "拡連複",
    "3連複",
    "3連単",
  ],
};

export const BET_COUNTS: Record<string, number> = {
  単勝: 1,
  複勝: 1,
  馬連: 2,
  馬単: 2,
  ワイド: 2,
  "2連複": 2,
  "2連単": 2,
  拡連複: 2,
  "3連複": 3,
  "3連単": 3,
};

const UNORDERED_BETS = new Set([
  "馬連",
  "ワイド",
  "3連複",
  "2連複",
  "拡連複",
]);

export function normalizeSelection(
  value: string,
  sport: Sport,
  betType: string
): { value?: string; error?: string } {
  const count = BET_COUNTS[betType];

  if (!count || !BET_TYPES[sport].includes(betType)) {
    return { error: "対応していない券種です。" };
  }

  // 全角数字を半角数字に変換
  const normalized = value
    .trim()
    .replace(/[０-９]/g, (char) =>
      String(char.charCodeAt(0) - 0xff10)
    )
    .replace(/[－ー−]/g, "-")
    .replace(/\s+/g, "");

  if (!/^\d+(?:-\d+)*$/.test(normalized)) {
    return {
      error: "買い目は「1」または「1-2-3」の形式で入力してください。",
    };
  }

  const parts = normalized.split("-").map(Number);

  if (parts.length !== count) {
    return {
      error: `${betType}は${count}つの番号を入力してください。`,
    };
  }

  const maxNumber = sport === "boat" ? 6 : 18;

  if (
    parts.some(
      (number) =>
        !Number.isInteger(number) ||
        number < 1 ||
        number > maxNumber
    )
  ) {
    return {
      error: `番号は1～${maxNumber}の範囲で入力してください。`,
    };
  }

  if (new Set(parts).size !== parts.length) {
    return {
      error: "同じ番号を重複して指定することはできません。",
    };
  }

  if (UNORDERED_BETS.has(betType)) {
    parts.sort((a, b) => a - b);
  }

  return { value: parts.join("-") };
}

