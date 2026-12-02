-- Local Phase 28 project only. Retain the existing owner and settlement policies.
begin;
do $$ begin
 if not exists (select 1 from pg_constraint where conrelid='public.horse_races'::regclass
                and conname='phase33_archive_only') then
   raise exception 'Isolated project guard missing';
 end if;
end $$;
create or replace function public.workspace_edit_prediction(
  ticket uuid, race uuid, old_bet text, old_pick text, old_stake integer,
  new_bet text, new_pick text, new_stake integer
) returns uuid
language plpgsql security definer set search_path = '' as $$
declare
  saved uuid;
  picks text[];
  expected integer;
begin
  expected := case new_bet
    when '単勝' then 1 when '複勝' then 1 when '馬連' then 2 when '馬単' then 2
    when 'ワイド' then 2 when '3連複' then 3 when '3連単' then 3 else null end;
  if auth.uid() is null or expected is null or new_pick is null
     or new_pick !~ '^[1-9][0-9]?(-[1-9][0-9]?){0,2}$' or new_stake is null
     or new_stake <= 0 or new_stake % 100 <> 0 then
    raise exception 'Invalid prediction';
  end if;
  picks := string_to_array(new_pick, '-');
  if cardinality(picks) <> expected or (select count(distinct n) from unnest(picks) n) <> expected
     or exists (select 1 from unnest(picks) n where not exists (
       select 1 from public.horse_entries e
       where e.race_id = race and e.entry_status = 'entered' and e.horse_number::text = n
     )) then
    raise exception 'Invalid selection for race';
  end if;
  update public.predictions p set bet_type = new_bet, selection = new_pick, stake = new_stake
    where p.id = ticket and p.race_id = race and p.user_id = auth.uid() and p.sport = 'horse'
      and p.settled_at is null and p.referenced_ai_prediction_id is null and p.odds is null
      and p.bet_type = old_bet and p.selection = old_pick and p.stake = old_stake
    returning p.id into saved;
  if saved is null then raise exception 'Prediction cannot be edited or has changed'; end if;
  return saved;
end;
$$;
revoke all on function public.workspace_edit_prediction(uuid,uuid,text,text,integer,text,text,integer)
  from public, anon;
grant execute on function public.workspace_edit_prediction(uuid,uuid,text,text,integer,text,text,integer)
  to authenticated;
notify pgrst, 'reload schema';
commit;
