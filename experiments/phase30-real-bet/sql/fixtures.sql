begin;
insert into public.horse_races (id,race_date,venue,race_number,race_name,is_test,data_source)
values ('30000000-0000-4000-8000-000000000001','2025-12-28','中山',1,'第30工程 模擬同着',true,'phase30_fixture'),
       ('30000000-0000-4000-8000-000000000002','2025-12-28','中山',2,'第30工程 模擬発売取消',true,'phase30_fixture'),
       ('30000000-0000-4000-8000-000000000003','2025-12-28','中山',3,'第30工程 模擬未確定',true,'phase30_fixture'),
       ('30000000-0000-4000-8000-000000000004','2025-12-28','中山',11,'2025年有馬記念 公表払戻の試験コピー',true,'phase30_official_sample')
on conflict (id) do nothing;
insert into public.horse_entries (race_id,horse_number,bracket_number,horse_name)
select r.id,n,n,'模擬馬'||n from public.horse_races r cross join generate_series(1,3) n
where r.is_test and r.data_source = 'phase30_fixture'
on conflict (race_id,horse_number) do nothing;
insert into public.horse_entries (race_id,horse_number,bracket_number,horse_name)
values ('30000000-0000-4000-8000-000000000004',4,2,'ミュージアムマイル')
on conflict (race_id,horse_number) do nothing;
insert into phase30.payout_batches (race_id,ticket,state,source,source_ref)
values ('30000000-0000-4000-8000-000000000001','単勝','final','isolated_fixture','phase30:dead-heat'),
       ('30000000-0000-4000-8000-000000000002','単勝','cancelled','isolated_fixture','phase30:cancelled'),
       ('30000000-0000-4000-8000-000000000003','単勝','pending','isolated_fixture','phase30:pending'),
       ('30000000-0000-4000-8000-000000000004','単勝','final','jra_official','https://www.jra.go.jp/datafile/seiseki/g1/arima/result/arima2025.html')
on conflict (race_id,ticket) do nothing;
insert into phase30.payout_lines (race_id,ticket,selection,kind,yen_per_100)
values ('30000000-0000-4000-8000-000000000001','単勝','1','win',250),
       ('30000000-0000-4000-8000-000000000001','単勝','2','win',310),
       ('30000000-0000-4000-8000-000000000001','単勝','3','refund',100),
       ('30000000-0000-4000-8000-000000000004','単勝','4','win',380)
on conflict (race_id,ticket,selection) do nothing;
notify pgrst,'reload schema';
commit;
