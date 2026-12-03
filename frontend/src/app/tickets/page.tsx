"use client";

import { useCallback, useEffect, useMemo, useState } from "react";
import Link from "next/link";
import { useRouter } from "next/navigation";
import { createClient } from "@/lib/supabase/client";
import {
  deleteTicket,
  loadMyTickets,
  settleTicketIfPossible,
  type TicketWithLines,
} from "@/lib/ticket-store";
import "../tickets.css";

const METHOD_LABELS: Record<string, string> = {
  normal: "通常",
  ouen: "応援馬券",
  nagashi: "ながし",
  box: "ボックス",
  formation: "フォーメーション",
  quickpick: "クイックピック",
};

const yen = (n: number) => `${n.toLocaleString("ja-JP")}円`;

export default function TicketsPage() {
  const router = useRouter();
  const [supabase] = useState(() => createClient());
  const [tickets, setTickets] = useState<TicketWithLines[]>([]);
  const [loading, setLoading] = useState(true);
  const [settling, setSettling] = useState(false);
  const [error, setError] = useState("");
  const [confirmDeleteId, setConfirmDeleteId] = useState<string | null>(null);

  const [monthKey, setMonthKey] = useState("");

  useEffect(() => {
    const now = new Date();
    setMonthKey(
      `${now.getFullYear()}-${String(now.getMonth() + 1).padStart(2, "0")}`,
    );
  }, []);

  const load = useCallback(async () => {
    const rows = await loadMyTickets(supabase);
    setTickets(rows);
    return rows;
  }, [supabase]);

  useEffect(() => {
    let cancelled = false;
    (async () => {
      const {
        data: { user },
      } = await supabase.auth.getUser();
      if (!user) {
        router.push("/login");
        return;
      }
      const rows = await load();
      if (cancelled) return;
      setLoading(false);
      // 未確定の券は表示時に照合して永続化する（設計書 §6.3-4、冪等）
      const pending = rows.filter(
        (t) => !t.settled_at && t.race && t.lines.length > 0,
      );
      if (pending.length > 0) {
        setSettling(true);
        let changed = false;
        for (const t of pending) {
          try {
            if (await settleTicketIfPossible(supabase, t)) changed = true;
          } catch {
            // 照合できなかった券は未確定のまま残す
          }
        }
        if (changed && !cancelled) await load();
        if (!cancelled) setSettling(false);
      }
    })().catch((e) => {
      if (!cancelled) {
        setError(e instanceof Error ? e.message : "読み込みに失敗しました");
        setLoading(false);
      }
    });
    return () => {
      cancelled = true;
    };
  }, [supabase, router, load]);

  const summary = useMemo(() => {
    let stake = 0;
    let payout = 0;
    let monthStake = 0;
    let monthPayout = 0;
    let hits = 0;
    let settledCount = 0;
    for (const t of tickets) {
      stake += t.stake_total;
      const inMonth = (t.race?.race_date ?? t.created_at).startsWith(monthKey);
      if (inMonth) monthStake += t.stake_total;
      if (t.settled_at) {
        settledCount++;
        payout += t.payout_total ?? 0;
        if (inMonth) monthPayout += t.payout_total ?? 0;
        if (t.is_hit) hits++;
      }
    }
    return { stake, payout, monthStake, monthPayout, hits, settledCount };
  }, [tickets, monthKey]);

  const groups = useMemo(() => {
    const map = new Map<string, TicketWithLines[]>();
    for (const t of tickets) {
      const key = t.race?.race_date ?? "日付未特定";
      const arr = map.get(key) ?? [];
      arr.push(t);
      map.set(key, arr);
    }
    return [...map.entries()].sort((a, b) => (a[0] < b[0] ? 1 : -1));
  }, [tickets]);

  const onDelete = async (id: string) => {
    if (await deleteTicket(supabase, id)) {
      setTickets((prev) => prev.filter((t) => t.id !== id));
      setConfirmDeleteId(null);
    }
  };

  const rate = (payout: number, stake: number) =>
    stake > 0 ? `${((payout / stake) * 100).toFixed(1)}%` : "—";

  return (
    <div className="tk-wrap">
      <div className="tk-eyebrow">PURCHASED TICKETS</div>
      <h1 className="tk-title">購入実績</h1>
      <p className="tk-lead">
        WINS等で実際に買った馬券の記録です（本人のみ表示）。予想の成績とは分けて集計しています。
        {settling && "　照合中…"}
      </p>
      <div className="tk-actions">
        <Link href="/tickets/import" className="tk-btn">
          馬券を取り込む
        </Link>
        <Link href="/mypage" className="tk-btn sub">
          マイページへ
        </Link>
      </div>

      {error && <div className="tk-error">{error}</div>}

      <div className="tk-stats">
        <div className="tk-stat">
          <div className="k">累計 購入</div>
          <div className="v">{yen(summary.stake)}</div>
        </div>
        <div className="tk-stat">
          <div className="k">累計 払戻（確定分）</div>
          <div className="v">{yen(summary.payout)}</div>
        </div>
        <div className="tk-stat">
          <div className="k">累計 回収率</div>
          <div className="v">{rate(summary.payout, summary.stake)}</div>
        </div>
        <div className="tk-stat">
          <div className="k">今月 購入 / 払戻</div>
          <div className="v">
            {yen(summary.monthStake)}
            <small> / {yen(summary.monthPayout)}</small>
          </div>
        </div>
        <div className="tk-stat">
          <div className="k">的中（確定済み券）</div>
          <div className="v">
            {summary.hits}
            <small> / {summary.settledCount}券</small>
          </div>
        </div>
      </div>

      {loading ? (
        <p className="tk-muted">読み込み中…</p>
      ) : tickets.length === 0 ? (
        <div className="tk-card">
          <p className="tk-muted">
            まだ購入馬券が登録されていません。「馬券を取り込む」から、紙馬券のQRコードを読み取るか手入力で登録できます。
          </p>
        </div>
      ) : (
        groups.map(([date, rows]) => (
          <div key={date}>
            <div className="tk-group">{date}</div>
            {rows.map((t) => {
              const raceLabel = t.race
                ? `${t.race.venue} ${t.race.race_number}R${t.race.race_name ? ` ${t.race.race_name}` : ""}`
                : `場コード${t.venue_code} ${t.meeting}回${t.meeting_day}日目 ${t.race_number}R（レース未特定）`;
              const profit =
                t.payout_total !== null ? t.payout_total - t.stake_total : null;
              return (
                <div className="tk-card" key={t.id}>
                  <div className="tk-ticket-head">
                    <span className="tk-race">{raceLabel}</span>
                    <span className="tk-badges">
                      <span className="tk-badge">
                        {METHOD_LABELS[t.method] ?? t.method}
                      </span>
                      <span className="tk-badge">
                        {t.source === "qr" ? "QR取込" : "手入力"}
                      </span>
                      {t.parse_status !== "parsed" && (
                        <span className="tk-badge">{t.parse_status}</span>
                      )}
                      {t.settled_at ? (
                        t.is_hit ? (
                          <span className="tk-badge hit">的中</span>
                        ) : (
                          <span className="tk-badge">確定</span>
                        )
                      ) : (
                        <span className="tk-badge pending">未確定</span>
                      )}
                    </span>
                  </div>
                  {t.lines.length > 0 ? (
                    <table className="tk-lines">
                      <thead>
                        <tr>
                          <th>式別</th>
                          <th>買い目</th>
                          <th className="num">金額</th>
                          <th className="num">払戻</th>
                        </tr>
                      </thead>
                      <tbody>
                        {t.lines.map((l) => {
                          const refund =
                            l.settled_at !== null &&
                            l.is_hit === false &&
                            l.payout !== null &&
                            l.payout === l.stake;
                          return (
                            <tr key={l.id} className={l.is_hit ? "hit" : ""}>
                              <td>{l.bet_type}</td>
                              <td>{l.selection}</td>
                              <td className="num">{yen(l.stake)}</td>
                              <td className="num">
                                {l.settled_at
                                  ? refund
                                    ? `返還 ${yen(l.payout ?? 0)}`
                                    : yen(l.payout ?? 0)
                                  : "—"}
                              </td>
                            </tr>
                          );
                        })}
                      </tbody>
                    </table>
                  ) : (
                    <p className="tk-muted">
                      未対応の券種のため、生データのみ保存しています（買い目は表示できません）。
                    </p>
                  )}
                  <div className="tk-totals">
                    <span>
                      購入 <strong>{yen(t.stake_total)}</strong>
                    </span>
                    {t.settled_at && (
                      <>
                        <span>
                          払戻 <strong>{yen(t.payout_total ?? 0)}</strong>
                        </span>
                        <span>
                          収支{" "}
                          <strong>
                            {profit !== null && profit >= 0 ? "+" : ""}
                            {profit !== null ? yen(profit) : "—"}
                          </strong>
                        </span>
                      </>
                    )}
                    <span style={{ marginLeft: "auto" }}>
                      {confirmDeleteId === t.id ? (
                        <>
                          <button
                            className="tk-btn danger"
                            onClick={() => void onDelete(t.id)}
                          >
                            本当に削除
                          </button>{" "}
                          <button
                            className="tk-btn sub"
                            onClick={() => setConfirmDeleteId(null)}
                          >
                            やめる
                          </button>
                        </>
                      ) : (
                        <button
                          className="tk-btn sub"
                          onClick={() => setConfirmDeleteId(t.id)}
                        >
                          削除
                        </button>
                      )}
                    </span>
                  </div>
                </div>
              );
            })}
          </div>
        ))
      )}
    </div>
  );
}
