import { NextResponse } from "next/server";
import { createClient } from "@/lib/supabase/server";
import cards from "@/app/workspace/card-supplement.json";
import firstRaces from "@/app/workspace/first-race-snapshot.json";

const snapshots = new Map(Object.entries(cards));
const results = new Map(Object.entries(firstRaces));
const options = {headers:{"Cache-Control":"no-store"}};

export async function GET(request: Request) {
  const client = await createClient();
  const auth = await client.auth.getUser();
  if (auth.error || !auth.data.user) return NextResponse.json({error:"ログインが必要です。"}, {status:401});
  const params = new URL(request.url).searchParams;
  const id = params.get("race_id") ?? "";
  const saved = snapshots.get(id);
  const final = results.get(id);
  if (final) {
    const {data, error} = await client.from("horse_races")
      .select("race_date,venue,race_number").eq("id", id).single();
    if (error || !data || data.race_date !== final.date || data.venue !== final.venue || data.race_number !== final.raceNumber) {
      return NextResponse.json({error:"隔離レースIDと公式確定資料が一致しません。"}, {status:409});
    }
    if (params.get("replay") === "1") {
      try {
        const response = await fetch(`http://127.0.0.1:8877/api/v1/mock-race-day/${final.raceKey}`,
          {cache:"no-store", redirect:"error", signal:AbortSignal.timeout(3000)});
        if (!response.ok) throw new Error();
        const replay = await response.json();
        if (replay.pipeline?.mode !== "mock" || replay.raceKey !== final.raceKey || replay.date !== final.date ||
            replay.venue !== final.venue || replay.raceNumber !== final.raceNumber) throw new Error();
        return NextResponse.json({final:replay}, options);
      } catch {
        return NextResponse.json({error:"隔離DATA CENTERの模擬更新を取得できませんでした。"}, {status:503});
      }
    }
    return NextResponse.json({final}, options);
  }
  if (!saved) return NextResponse.json({supplement:null}, options);
  const {data, error} = await client.from("horse_races")
    .select("race_date,venue,race_number,data_source,horse_entries(horse_id,horse_number,horse_name)").eq("id",id).single();
  if (error || !data) return NextResponse.json({error:"レースを照合できませんでした。"}, {status:404});
  const expected = new Map(Object.entries(saved.horses));
  if (data.data_source !== "nov23_verified" || data.race_date !== saved.date ||
      data.venue !== saved.venue || data.race_number !== saved.raceNumber ||
      data.horse_entries.length !== expected.size ||
      !data.horse_entries.every(entry => {
        const row = expected.get(entry.horse_id);
        return row?.number === entry.horse_number && row?.name === entry.horse_name;
      })) return NextResponse.json({error:"出馬表と保存済み速報の識別子が一致しません。"}, {status:409});
  return NextResponse.json({supplement:saved}, options);
}
