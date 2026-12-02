-- RACE LAB: 購入馬券QR取り込み 第1弾 — マイグレーション
-- 設計書: workspace/race-lab/ticket-qr-import-design.md §5.2
-- 内容: 新規テーブル2件（purchased_tickets / purchased_ticket_lines）と
--       本人のみRLSポリシー。既存テーブル・既存ポリシーへの変更は一切なし。
-- 適用手順（指示書 §6.4）: まず非本番Supabaseで検証し、本番への適用は
--       ユーザーの別途の合図があるまで行わないこと。

-- 馬券（券単位）
create table public.purchased_tickets (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users,
  race_id uuid references public.horse_races, -- 特定できれば設定。未特定は NULL
  -- QR由来の特定キー（照合・監査用に常時保持）
  venue_code text not null, -- '05' 等
  race_year integer not null, -- 2000+YY
  meeting integer not null, -- 開催回
  meeting_day integer not null, -- 日目
  race_number integer not null,
  is_substitute boolean not null default false, -- 代替競馬（フィラー002）
  ticket_kind integer not null, -- 券種コード 0通常 1ボックス 2ながし 3フォーメーション 4クイックピック 5応援
  method text not null, -- 'normal' | 'nagashi' | 'box' | 'formation' | 'quickpick' | 'ouen'
  source text not null default 'qr', -- 'qr' | 'manual'
  parse_status text not null default 'parsed', -- 'parsed' | 'partial' | 'unsupported' | 'failed'
  raw_payload text, -- QRの生文字列（手入力時は NULL）
  payload_hash text, -- sha256(raw_payload)。重複検出用
  serial_no text, -- 発券通番（位置16-27、参考保持）
  issuer_code text, -- 発券所コード（位置28-31、参考保持）
  method_detail jsonb, -- ながし/フォーメーション等の買い方パラメータ（軸・相手・列・マルチ）
  stake_total integer not null, -- 合計購入金額（円）
  payout_total integer, -- 確定後の合計払戻（円）。未確定は NULL
  is_hit boolean, -- 確定後の的中有無
  settled_at timestamptz,
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now(),
  unique (user_id, payload_hash)
);

-- 明細（展開後の1組み合わせ=1行。照合・収支計算の単位）
create table public.purchased_ticket_lines (
  id uuid primary key default gen_random_uuid(),
  ticket_id uuid not null references public.purchased_tickets on delete cascade,
  user_id uuid not null references auth.users, -- RLSを単純にするため冗長保持（親と同一値を入れる）
  bet_type text not null, -- '単勝' '複勝' '枠連' '馬連' '馬単' 'ワイド' '3連複' '3連単'（predictions/払戻データと同表記）
  selection text not null, -- '-' 連結の番号列（例 '6-11', '6-11-3'）。predictions と同形式
  stake integer not null, -- この1点の金額（円）
  is_hit boolean,
  payout integer, -- この1点の払戻（円）。返還の場合は stake と同額を入れる（設計書 §7.3）
  settled_at timestamptz,
  created_at timestamptz not null default now()
);

create index purchased_tickets_user_created_idx
  on public.purchased_tickets (user_id, created_at desc);
create index purchased_ticket_lines_ticket_idx
  on public.purchased_ticket_lines (ticket_id);
create index purchased_ticket_lines_user_race_idx
  on public.purchased_ticket_lines (user_id, ticket_id);

alter table public.purchased_tickets enable row level security;
alter table public.purchased_ticket_lines enable row level security;

-- 本人のみ（prediction_marks の own_* と同型。member_read は付けない）
create policy own_read on public.purchased_tickets for select to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());
create policy own_insert on public.purchased_tickets for insert to authenticated
  with check ((select auth.uid()) = user_id and public.is_active_member());
create policy own_update on public.purchased_tickets for update to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member())
  with check ((select auth.uid()) = user_id and public.is_active_member());
create policy own_delete on public.purchased_tickets for delete to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());

create policy own_read on public.purchased_ticket_lines for select to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());
create policy own_insert on public.purchased_ticket_lines for insert to authenticated
  with check ((select auth.uid()) = user_id and public.is_active_member());
create policy own_update on public.purchased_ticket_lines for update to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member())
  with check ((select auth.uid()) = user_id and public.is_active_member());
create policy own_delete on public.purchased_ticket_lines for delete to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());

-- ロールバック（参考）:
-- drop table if exists public.purchased_ticket_lines;
-- drop table if exists public.purchased_tickets;
