export type PastRun = {
  horseId: string; raceId: string; day: string; venue: string | null; name: string;
  condition: string | null;
  distance: number | null; surface: string | null; going: string | null;
  rank: number | null; status: string | null; starters: number | null;
  popularity: number | null; time: string | null; margin: string | null;
  last3: number | null; jockey: string | null; weight: number | null;
};

export const venueNames: Record<string, string> = {
  "01":"札幌","02":"函館","03":"福島","04":"新潟","05":"東京",
  "06":"中山","07":"中京","08":"京都","09":"阪神","10":"小倉",
};
