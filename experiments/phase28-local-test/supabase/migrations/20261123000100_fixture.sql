-- Synthetic Phase 28 project only. Never apply to a linked project.
create table public.horse_races (
  id uuid primary key, race_date date not null, venue text not null,
  race_number integer not null, race_name text not null, surface text, distance integer,
  track_condition text, weather text, starts_at timestamptz,
  is_test boolean not null default true check (is_test), data_source text not null
);
create table public.horse_entries (
  id uuid primary key default gen_random_uuid(), race_id uuid not null references public.horse_races,
  horse_id text, horse_number smallint not null, bracket_number smallint, horse_name text not null,
  jockey_name text, horse_age integer, horse_sex text, carried_weight numeric, popularity integer,
  entry_status text not null default 'entered', unique (race_id, horse_number)
);
create table public.horse_odds (
  id uuid primary key default gen_random_uuid(), race_id uuid not null references public.horse_races,
  bet_type text, selection text, odds numeric, odds_max numeric, odds_status text, fetched_at timestamptz
);
create table public.ai_predictions (
  id uuid primary key, race_id uuid references public.horse_races, horse_number smallint,
  prediction_mode text, win_probability numeric, odds_at_prediction numeric, expected_return numeric,
  recommendation text, reason text, model_version text, created_at timestamptz
);
create table public.prediction_marks (
  user_id uuid not null references auth.users, race_id uuid not null,
  horse_number smallint not null, mark text not null check (mark in ('none','primary','secondary','third','attention')),
  updated_at timestamptz not null default statement_timestamp(),
  primary key (user_id, race_id, horse_number),
  foreign key (race_id, horse_number) references public.horse_entries (race_id, horse_number)
);
create table public.predictions (
  id uuid primary key default gen_random_uuid(), user_id uuid not null references auth.users,
  race_id uuid not null references public.horse_races, sport text not null check (sport = 'horse'),
  race_date date not null, venue text not null, race_number integer not null, bet_type text not null,
  selection text not null, stake integer not null check (stake > 0), odds numeric,
  is_hit boolean, payout integer, settled_at timestamptz, created_at timestamptz not null default now(),
  referenced_ai_prediction_id uuid references public.ai_predictions, referenced_ai_model_version text,
  referenced_ai_win_probability numeric, referenced_ai_expected_return numeric, referenced_ai_created_at timestamptz,
  check ((settled_at is null and is_hit is null and payout is null)
    or (settled_at is not null and is_hit is not null and payout is not null
      and ((is_hit and payout > 0) or (not is_hit and payout = 0))))
);
create table public.prediction_ai_review (
  user_id uuid references auth.users, prediction_id uuid references public.predictions,
  ai_prediction_id uuid references public.ai_predictions, model_version text, win_probability numeric,
  odds_at_prediction numeric, ai_created_at timestamptz, ai_timing_status text,
  expected_roi_percent numeric, prediction_registered_at timestamptz
);

alter table public.horse_races enable row level security;
alter table public.horse_entries enable row level security;
alter table public.horse_odds enable row level security;
alter table public.ai_predictions enable row level security;
alter table public.predictions enable row level security;
alter table public.prediction_marks enable row level security;
alter table public.prediction_ai_review enable row level security;

revoke all on public.horse_races, public.horse_entries, public.horse_odds, public.ai_predictions,
  public.predictions, public.prediction_marks, public.prediction_ai_review from public, anon, authenticated;
grant select on public.horse_races, public.horse_entries, public.horse_odds, public.ai_predictions,
  public.predictions, public.prediction_marks, public.prediction_ai_review to authenticated;
grant insert on public.predictions, public.prediction_marks to authenticated;
grant update (is_hit, payout, settled_at) on public.predictions to authenticated;
grant update (user_id, race_id, horse_number, mark) on public.prediction_marks to authenticated;

create policy fixture_read on public.horse_races for select to authenticated using (true);
create policy fixture_read on public.horse_entries for select to authenticated using (true);
create policy fixture_read on public.horse_odds for select to authenticated using (true);
create policy fixture_read on public.ai_predictions for select to authenticated using (true);
create policy own_read on public.prediction_ai_review for select to authenticated using ((select auth.uid()) = user_id);
create policy own_read on public.predictions for select to authenticated using ((select auth.uid()) = user_id);
create policy own_insert on public.predictions for insert to authenticated
  with check ((select auth.uid()) = user_id and settled_at is null);
create policy own_settle on public.predictions for update to authenticated
  using ((select auth.uid()) = user_id and settled_at is null)
  with check ((select auth.uid()) = user_id and settled_at is not null);
create policy own_read on public.prediction_marks for select to authenticated using ((select auth.uid()) = user_id);
create policy own_insert on public.prediction_marks for insert to authenticated with check ((select auth.uid()) = user_id);
create policy own_update on public.prediction_marks for update to authenticated
  using ((select auth.uid()) = user_id) with check ((select auth.uid()) = user_id);

create function public.fixture_mark_timestamp() returns trigger language plpgsql set search_path = '' as $$
begin
  new.updated_at := statement_timestamp();
  return new;
end
$$;
create trigger fixture_mark_timestamp before insert or update on public.prediction_marks
  for each row execute function public.fixture_mark_timestamp();

create function public.get_ranking()
returns table (user_id uuid, total_predictions bigint, total_stake bigint, total_payout bigint,
  hits bigint, hit_rate numeric, return_rate numeric, profit bigint)
language sql stable security definer set search_path = '' as $$
  select p.user_id, count(*), sum(p.stake), sum(p.payout),
    count(*) filter (where p.is_hit), 100.0 * count(*) filter (where p.is_hit) / count(*),
    100.0 * sum(p.payout) / sum(p.stake), sum(p.payout - p.stake)
  from public.predictions p
  where p.settled_at is not null and (select auth.uid()) is not null
  group by p.user_id
$$;
revoke all on function public.get_ranking() from public, anon;
grant execute on function public.get_ranking() to authenticated;

create function public.race_lab_model_metrics()
returns table (model_version text, race_date date)
language sql stable set search_path = '' as $$
  select null::text, null::date where false
$$;
revoke all on function public.race_lab_model_metrics() from public, anon;
grant execute on function public.race_lab_model_metrics() to authenticated;

insert into public.horse_races
  (id, race_date, venue, race_number, race_name, surface, distance, data_source)
values ('28000000-0000-4000-8000-000000000001', '2025-12-28', '中山',
  11, 'フェーズ28 架空JRAレース', '芝', 1600, 'phase28_fixture');
insert into public.horse_entries (race_id, horse_number, bracket_number, horse_name)
values ('28000000-0000-4000-8000-000000000001', 1, 1, '試験馬A'),
       ('28000000-0000-4000-8000-000000000001', 2, 2, '試験馬B');
