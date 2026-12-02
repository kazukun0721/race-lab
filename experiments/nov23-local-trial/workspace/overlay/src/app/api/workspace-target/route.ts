import { NextResponse } from "next/server";
import { createClient } from "@/lib/supabase/server";

export async function GET(request: Request) {
  const auth = await (await createClient()).auth.getUser();
  if (auth.error || !auth.data.user) return NextResponse.json({error:"ログインが必要です。"}, {status:401});
  const params = new URL(request.url).searchParams;
  const key = params.get("key");
  const day = params.get("day");
  if (key ? !/^\d{16}$/.test(key) : !day || !/^\d{4}-\d{2}-\d{2}$/.test(day)) {
    return NextResponse.json({error:"開催識別子が不正です。"}, {status:400});
  }
  const copy = params.get("copy") === "1";
  const path = key ? "/" + key : "?day=" + day;
  try {
    const response = await fetch(`http://127.0.0.1:${copy ? 8879 : 8878}/api/v1/target-feed${path}`,
      {cache:"no-store",redirect:"error",signal:AbortSignal.timeout(3000)});
    if (!response.ok) throw new Error();
    const result = await response.json();
    const mode = key ? result.target?.mode : result.status?.mode;
    if (copy ? !["copy","direct"].includes(mode) : mode !== "saved") throw new Error();
    return NextResponse.json(result,{headers:{"Cache-Control":"no-store"}});
  } catch {
    return NextResponse.json({error:"隔離DATA CENTERのTARGET取り込みに接続できません。"}, {status:503});
  }
}
