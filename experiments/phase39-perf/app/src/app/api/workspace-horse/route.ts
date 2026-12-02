import { NextResponse } from "next/server";
import { createClient } from "@/lib/supabase/server";
import { horseDetails, horsePerformance, isHorseId } from "@/lib/data-center";
import { venueNames, type PastRun } from "@/app/workspace/past-run";

type ApiResultFields = {
  venue_code?: string; jockey_name?: string; carried_weight_tenths_kg?: number;
  finish_time_code?: string; abnormal_code?: string;
};
const surfaces = {turf:"芝", dirt:"ダート", jump:"障害", sand:"砂"};
const abnormal: Record<string, string> = {"4":"中止", "5":"失格", "6":"再騎乗", "7":"降着"};

export async function GET(request: Request) {
  const { data } = await (await createClient()).auth.getUser();
  if (!data.user) return NextResponse.json({ error: "ログインが必要です。" }, { status: 401 });
  const params = new URL(request.url).searchParams;
  const id = params.get("horse") ?? "";
  const day = params.get("day") ?? "";
  const date = new Date(day);
  if (!isHorseId(id) || !/^\d{4}-\d{2}-\d{2}$/.test(day) ||
      !Number.isFinite(date.getTime()) || date.toISOString().slice(0, 10) !== day) {
    return NextResponse.json({ error: "馬IDまたは開催日が正しくありません。" }, { status: 400 });
  }
  date.setUTCDate(date.getUTCDate() - 1);
  const [details, performance] = await Promise.allSettled([
    horseDetails(id, 0, {}),
    horsePerformance(id, "horse", "venue", date.toISOString().slice(0, 10)),
  ]);
  const profile = details.status === "fulfilled" ? details.value : null;
  const history: PastRun[] | null = profile?.history.items
    .filter(row => row.horse_id === id && row.race_date < day && !["1","2","3"].includes(row.abnormal_code))
    .slice(0, 5).map(row => {
      const fields: ApiResultFields = row;
      const timing = fields.finish_time_code ?? "";
      const time = /^\d[0-5]\d\d$/.test(timing) && Number(timing)
        ? `${timing[0]}:${timing.slice(1,3)}.${timing[3]}` : null;
      return {horseId:row.horse_id, raceId:row.race_id, day:row.race_date,
        venue:venueNames[fields.venue_code ?? ""] ?? null, name:row.race_name, condition:null, distance:row.distance_m,
        surface:row.surface ? surfaces[row.surface] : null, going:null, rank:row.finish_position,
        status:abnormal[row.abnormal_code] ?? null, starters:null, popularity:null, time, margin:null,
        last3:null, jockey:fields.jockey_name?.trim() || null,
        weight:fields.carried_weight_tenths_kg ? fields.carried_weight_tenths_kg / 10 : null};
    }) ?? null;
  return NextResponse.json({
    horseId: id,
    history,
    pedigree: profile?.pedigree ?? null,
    performance: performance.status === "fulfilled" ? performance.value : null,
  }, { headers: { "Cache-Control": "no-store" } });
}
