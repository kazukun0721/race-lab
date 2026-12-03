// ticket-store.ts — 購入馬券（purchased_tickets / purchased_ticket_lines）の
// クライアント側データアクセスと、レース特定・的中判定の orchestration。
// すべて Supabase クライアント + RLS（本人のみ）で直接読み書きする（設計書 §6.3）。
import type { SupabaseClient } from "@supabase/supabase-js";
import type { TicketHeader } from "./ticket-qr";
import {
  settleTicket,
  type PayoutRow,
  type SettleLineInput,
} from "./ticket-settle";

export interface RaceCandidate {
  id: string;
  race_date: string;
  venue: string;
  race_number: number;
  race_name: string | null;
  jv_race_key: string | null;
}

export interface TicketRow {
  id: string;
  user_id: string;
  race_id: string | null;
  venue_code: string;
  race_year: number;
  meeting: number;
  meeting_day: number;
  race_number: number;
  is_substitute: boolean;
  ticket_kind: number;
  method: string;
  source: string;
  parse_status: string;
  raw_payload: string | null;
  payload_hash: string | null;
  serial_no: string | null;
  issuer_code: string | null;
  method_detail: unknown;
  stake_total: number;
  payout_total: number | null;
  is_hit: boolean | null;
  settled_at: string | null;
  created_at: string;
  updated_at: string;
}

export interface TicketLineRow {
  id: string;
  ticket_id: string;
  user_id: string;
  bet_type: string;
  selection: string;
  stake: number;
  is_hit: boolean | null;
  payout: number | null;
  settled_at: string | null;
  created_at: string;
}

export interface TicketWithLines extends TicketRow {
  lines: TicketLineRow[];
  race: RaceCandidate | null;
}

const RACE_COLUMNS = "id, race_date, venue, race_number, race_name, jv_race_key";

/** QRの（場・回・日目・R）から jv_race_key 末尾8桁でレースを特定する（設計書 §4.3） */
export async function findRaceByQrKey(
  supabase: SupabaseClient,
  header: TicketHeader,
): Promise<RaceCandidate | null> {
  const pad = (n: number) => String(n).padStart(2, "0");
  const suffix = `${header.venueCode}${pad(header.meeting)}${pad(header.meetingDay)}${pad(header.raceNumber)}`;
  const { data, error } = await supabase
    .from("horse_races")
    .select(RACE_COLUMNS)
    .like("jv_race_key", `%${suffix}`)
    .gte("race_date", `${header.year}-01-01`)
    .lte("race_date", `${header.year}-12-31`)
    .limit(2);
  if (error || !data || data.length !== 1) return null;
  return data[0] as RaceCandidate;
}

/** フォールバック: 日付＋場＋R で候補を引く（設計書 §4.4） */
export async function findRaceCandidates(
  supabase: SupabaseClient,
  raceDate: string,
  venueName: string,
  raceNumber: number,
): Promise<RaceCandidate[]> {
  const { data, error } = await supabase
    .from("horse_races")
    .select(RACE_COLUMNS)
    .eq("race_date", raceDate)
    .eq("venue", venueName)
    .eq("race_number", raceNumber)
    .order("race_date", { ascending: true });
  if (error || !data) return [];
  return data as RaceCandidate[];
}

/** 指定日の全レース（手入力フォールバックのレース選択用） */
export async function findRacesByDate(
  supabase: SupabaseClient,
  raceDate: string,
): Promise<RaceCandidate[]> {
  const { data, error } = await supabase
    .from("horse_races")
    .select(RACE_COLUMNS)
    .eq("race_date", raceDate)
    .order("venue", { ascending: true })
    .order("race_number", { ascending: true });
  if (error || !data) return [];
  return data as RaceCandidate[];
}

export async function sha256Hex(text: string): Promise<string> {
  const digest = await crypto.subtle.digest(
    "SHA-256",
    new TextEncoder().encode(text),
  );
  return Array.from(new Uint8Array(digest))
    .map((b) => b.toString(16).padStart(2, "0"))
    .join("");
}

export interface SaveLineInput {
  betType: string;
  selectionText: string;
  stake: number;
}

export interface SaveTicketInput {
  userId: string;
  raceId: string | null;
  venueCode: string;
  raceYear: number;
  meeting: number;
  meetingDay: number;
  raceNumber: number;
  isSubstitute: boolean;
  ticketKind: number;
  method: string;
  source: "qr" | "manual";
  parseStatus: "parsed" | "partial" | "unsupported" | "failed";
  rawPayload: string | null;
  serialNo: string | null;
  issuerCode: string | null;
  methodDetail: unknown;
  stakeTotal: number;
  lines: SaveLineInput[];
}

export type SaveTicketResult =
  | { ok: true; ticketId: string }
  | { ok: false; duplicate: boolean; message: string };

export async function saveTicket(
  supabase: SupabaseClient,
  input: SaveTicketInput,
): Promise<SaveTicketResult> {
  const payloadHash = input.rawPayload
    ? await sha256Hex(input.rawPayload)
    : null;
  const { data, error } = await supabase
    .from("purchased_tickets")
    .insert({
      user_id: input.userId,
      race_id: input.raceId,
      venue_code: input.venueCode,
      race_year: input.raceYear,
      meeting: input.meeting,
      meeting_day: input.meetingDay,
      race_number: input.raceNumber,
      is_substitute: input.isSubstitute,
      ticket_kind: input.ticketKind,
      method: input.method,
      source: input.source,
      parse_status: input.parseStatus,
      raw_payload: input.rawPayload,
      payload_hash: payloadHash,
      serial_no: input.serialNo,
      issuer_code: input.issuerCode,
      method_detail: input.methodDetail ?? null,
      stake_total: input.stakeTotal,
    })
    .select("id")
    .single();
  if (error || !data) {
    if (error && (error as { code?: string }).code === "23505") {
      return { ok: false, duplicate: true, message: "登録済みの馬券です" };
    }
    return {
      ok: false,
      duplicate: false,
      message: error?.message ?? "保存に失敗しました",
    };
  }
  const ticketId = (data as { id: string }).id;
  if (input.lines.length > 0) {
    const { error: lineError } = await supabase
      .from("purchased_ticket_lines")
      .insert(
        input.lines.map((l) => ({
          ticket_id: ticketId,
          user_id: input.userId,
          bet_type: l.betType,
          selection: l.selectionText,
          stake: l.stake,
        })),
      );
    if (lineError) {
      // 券だけ残ると不整合になるため、券ごと取り消す
      await supabase.from("purchased_tickets").delete().eq("id", ticketId);
      return { ok: false, duplicate: false, message: lineError.message };
    }
  }
  return { ok: true, ticketId };
}

export async function loadMyTickets(
  supabase: SupabaseClient,
): Promise<TicketWithLines[]> {
  const { data: tickets, error } = await supabase
    .from("purchased_tickets")
    .select("*")
    .order("created_at", { ascending: false });
  if (error || !tickets) return [];
  const rows = tickets as TicketRow[];
  const ids = rows.map((t) => t.id);
  const lineMap = new Map<string, TicketLineRow[]>();
  if (ids.length > 0) {
    const { data: lines } = await supabase
      .from("purchased_ticket_lines")
      .select("*")
      .in("ticket_id", ids)
      .order("created_at", { ascending: true });
    for (const l of (lines ?? []) as TicketLineRow[]) {
      const arr = lineMap.get(l.ticket_id) ?? [];
      arr.push(l);
      lineMap.set(l.ticket_id, arr);
    }
  }
  const raceIds = [...new Set(rows.map((t) => t.race_id).filter(Boolean))] as string[];
  const raceMap = new Map<string, RaceCandidate>();
  if (raceIds.length > 0) {
    const { data: races } = await supabase
      .from("horse_races")
      .select(RACE_COLUMNS)
      .in("id", raceIds);
    for (const r of (races ?? []) as RaceCandidate[]) raceMap.set(r.id, r);
  }
  return rows.map((t) => ({
    ...t,
    lines: lineMap.get(t.id) ?? [],
    race: t.race_id ? (raceMap.get(t.race_id) ?? null) : null,
  }));
}

export async function deleteTicket(
  supabase: SupabaseClient,
  ticketId: string,
): Promise<boolean> {
  const { error } = await supabase
    .from("purchased_tickets")
    .delete()
    .eq("id", ticketId);
  return !error;
}

// --- 的中判定（設計書 §7） ---

/** race_payouts / 結果JSON の式別表記の揺れを吸収する */
const BET_TYPE_ALIASES: Record<string, string> = {
  win: "単勝",
  place: "複勝",
  bracket: "枠連",
  quinella: "馬連",
  wide: "ワイド",
  exacta: "馬単",
  trio: "3連複",
  trifecta: "3連単",
};

export function normalizeBetType(betType: string): string {
  return BET_TYPE_ALIASES[betType] ?? betType;
}

export interface SettlementData {
  payouts: PayoutRow[];
  scratched: Set<number>;
  source: "race_payouts" | "result_json";
}

/**
 * 照合データの取得。二段構え（設計書 §7.1）:
 * まず race_payouts（race_date/venue/race_number キー、sport='horse'）を引き、
 * 行が無ければ結果JSON（/api/race-result）の payouts / finish で補う。
 * 返還判定に必要な取消・除外の馬番は結果JSONの finish から得る
 * （race_payouts には状態情報が無いため、JSON が取れれば常に併用する）。
 */
export async function fetchSettlementData(
  supabase: SupabaseClient,
  race: RaceCandidate,
): Promise<SettlementData | null> {
  let payouts: PayoutRow[] = [];
  let source: SettlementData["source"] = "race_payouts";
  const { data, error } = await supabase
    .from("race_payouts")
    .select("bet_type, selection, payout_per_100")
    .eq("sport", "horse")
    .eq("race_date", race.race_date)
    .eq("venue", race.venue)
    .eq("race_number", race.race_number);
  if (!error && data && data.length > 0) {
    payouts = data.map((r) => ({
      betType: normalizeBetType(String(r.bet_type)),
      combo: String(r.selection),
      payout: Number(r.payout_per_100),
    }));
  }

  let scratched = new Set<number>();
  try {
    const res = await fetch(`/api/race-result?race_id=${race.id}`, {
      cache: "no-store",
    });
    if (res.ok) {
      const body = (await res.json()) as {
        result?: {
          finish?: { number: number; status?: string | null }[];
          payouts?: { bet_type: string; combo: string; payout: number }[];
        } | null;
      };
      const result = body.result;
      if (result) {
        for (const f of result.finish ?? []) {
          if (f.status === "取消" || f.status === "競走除外") {
            scratched.add(Number(f.number));
          }
        }
        if (payouts.length === 0 && (result.payouts ?? []).length > 0) {
          payouts = (result.payouts ?? []).map((p) => ({
            betType: normalizeBetType(String(p.bet_type)),
            combo: String(p.combo),
            payout: Number(p.payout),
          }));
          source = "result_json";
        }
      }
    }
  } catch {
    // 結果JSONが取れない場合は race_payouts のみで判定する（返還は検出できない）
  }

  if (payouts.length === 0 && scratched.size === 0) return null;
  return { payouts, scratched, source };
}

/**
 * 未確定の券を照合し、結果をDBへ永続化する。冪等（確定済みは呼ばれない前提だが、
 * 再実行しても同じ結果を書き直すだけ）。
 * 照合できたら true、データ未反映なら false。
 */
export async function settleTicketIfPossible(
  supabase: SupabaseClient,
  ticket: TicketWithLines,
): Promise<boolean> {
  if (!ticket.race || ticket.lines.length === 0) return false;
  const data = await fetchSettlementData(supabase, ticket.race);
  if (!data) return false;
  const inputs: SettleLineInput[] = ticket.lines.map((l) => ({
    betType: l.bet_type,
    selection: l.selection.split("-").map(Number),
    stake: l.stake,
  }));
  const result = settleTicket(inputs, data.payouts, data.scratched);
  if (!result) return false;
  const now = new Date().toISOString();
  for (let i = 0; i < ticket.lines.length; i++) {
    const line = ticket.lines[i];
    const s = result.lines[i];
    await supabase
      .from("purchased_ticket_lines")
      .update({ is_hit: s.isHit, payout: s.payout, settled_at: now })
      .eq("id", line.id);
  }
  await supabase
    .from("purchased_tickets")
    .update({
      payout_total: result.payoutTotal,
      is_hit: result.isHit,
      settled_at: now,
      updated_at: now,
    })
    .eq("id", ticket.id);
  return true;
}
