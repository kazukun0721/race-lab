import { NextResponse } from "next/server";
import { createClient } from "@/lib/supabase/server";

export const maxDuration = 60;

const RACE_ID_PATTERN = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i;

// Asks the data center to generate today's result for one race on
// demand (0B15 probe + the standard rebuilds, gated on the data-center
// side: same-day only, one attempt per race per 5 minutes). Every
// data-center failure is reported as 200 {status:"error"} so the race
// page is never affected by this best-effort kick.
export async function GET(request: Request) {
  const supabase = await createClient();
  const {
    data: { user },
    error: authError,
  } = await supabase.auth.getUser();
  if (authError || !user) {
    return NextResponse.json({ error: "ログインが必要です。" }, { status: 401 });
  }

  const { searchParams } = new URL(request.url);
  const raceId = searchParams.get("race_id") ?? "";
  if (!RACE_ID_PATTERN.test(raceId)) {
    return NextResponse.json({ error: "パラメータが不正です。" }, { status: 400 });
  }

  const base = process.env.RACE_LAB_DATA_CENTER_URL;
  if (!base) {
    return NextResponse.json({ status: "error" });
  }
  const url = new URL("/ensure-race-result", base);
  url.search = new URLSearchParams({ race_id: raceId }).toString();
  try {
    const response = await fetch(url, {
      cache: "no-store",
      signal: AbortSignal.timeout(20000),
      redirect: "error",
      headers: {
        Accept: "application/json",
        ...(process.env.RACE_LAB_DATA_CENTER_KEY
          ? { "x-racelab-key": process.env.RACE_LAB_DATA_CENTER_KEY }
          : {}),
      },
    });
    if (!response.ok) {
      return NextResponse.json({ status: "error" });
    }
    const data = (await response.json()) as { status?: unknown };
    if (!data || typeof data.status !== "string") {
      return NextResponse.json({ status: "error" });
    }
    return NextResponse.json(data);
  } catch {
    return NextResponse.json({ status: "error" });
  }
}
