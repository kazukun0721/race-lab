import { NextResponse } from "next/server";
import firstRaces from "@/app/workspace/first-race-snapshot.json";
import { createClient } from "@/lib/supabase/server";

export async function GET(request: Request) {
  const supabase = await createClient();

  const { data: { user }, error: authError } =
    await supabase.auth.getUser();

  if (authError || !user) {
    return NextResponse.json(
      { success: false, error: "ログインが必要です" },
      { status: 401 }
    );
  }

  const today = new Date().toLocaleDateString("sv-SE", {
    timeZone: "Asia/Tokyo",
  });

  const archive = new URL(request.url).searchParams.get("archive");
  if (archive !== null && (!/^\d{4}-\d{2}-\d{2}$/.test(archive) ||
    !Number.isFinite(Date.parse(archive)) || new Date(archive).toISOString().slice(0, 10) !== archive)) {
    return NextResponse.json({ success: false, error: "開催日が正しくありません。" }, { status: 400 });
  }

  const racesQuery = supabase
    .from("horse_races")
    .select(
      "id,race_date,venue,race_number,race_name,is_test,data_source,horse_entries(horse_number,horse_name)"
    )
    .eq("is_test", false)
    .in("venue", ["札幌", "函館", "福島", "新潟", "東京", "中山", "中京", "京都", "阪神", "小倉"]);
  const { data: rows, error } = await (archive ? racesQuery.eq("race_date", archive) : racesQuery.gte("race_date", today))
    .order("race_date", { ascending: true })
    .order("venue", { ascending: true })
    .order("race_number", { ascending: true })
    .limit(500);

  if (error) {
    console.error("レース取得失敗", error);
    return NextResponse.json(
      { success: false, error: "レースデータを取得できませんでした" },
      { status: 500 }
    );
  }

  const races = (rows ?? []).map((r) => ({
    race_id: r.id,
    sport: "horse",
    date: r.race_date,
    venue: r.venue,
    data_source: r.data_source,
    has_official_final: Object.hasOwn(firstRaces, r.id),
    race_number: r.race_number,
    horses: (r.horse_entries ?? [])
      .map((h) => ({
        number: h.horse_number,
        name: h.horse_name,
      }))
      .sort((a, b) => (a.number ?? 999) - (b.number ?? 999)),
  }));

  return NextResponse.json({
    success: true,
    count: races.length,
    races,
  });
}
