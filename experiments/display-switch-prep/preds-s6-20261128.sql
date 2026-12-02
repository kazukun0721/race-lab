begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('986e390a-77a3-5520-b1fa-4afa2f5ff101', '4116706e-b9a7-581b-bffa-e4d766a828f2', 1, 'production', 0.015525714359419652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.273、直近5走の着順比 -0.272、前走で先着された頭数 -0.220。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20fd3ef5-c086-5496-a549-36a12bb4b461', '4116706e-b9a7-581b-bffa-e4d766a828f2', 2, 'production', 0.005068271858826949, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.401、直近3走の着順比 -0.354、騎手の近1年3着以内率 -0.274。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('153bf162-5557-5dbf-b5af-1172030c0f37', '4116706e-b9a7-581b-bffa-e4d766a828f2', 3, 'production', 0.10119691464301948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.300、前走の上がり3F順位 +0.295、前走で先着された頭数 +0.245。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15386933-1d31-517e-8fa1-f491e8e4f918', '4116706e-b9a7-581b-bffa-e4d766a828f2', 4, 'production', 0.0031222665775270976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.443、直近3走の着順比 -0.426、前走で先着された頭数 -0.326。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5be996c3-deca-53c7-856f-3ede45326b26', '4116706e-b9a7-581b-bffa-e4d766a828f2', 5, 'production', 0.037898204466625854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.205、前走の相手の平均3着以内率 -0.175、過去3着以内率 -0.138。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e98ac699-481d-520d-a107-b80e1ce244fe', '4116706e-b9a7-581b-bffa-e4d766a828f2', 6, 'production', 0.15056989242589575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、直近3走の着順比 +0.249、直近5走の着順比 +0.211。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11e1d3db-5c50-5adc-bbea-9fdd4b0de5b6', '4116706e-b9a7-581b-bffa-e4d766a828f2', 7, 'production', 0.05115163275202324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.291、直近3走の着順比 +0.251、前走の上がり3F順位 +0.244。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18d69512-729d-5d0f-baef-1da6057c05f3', '4116706e-b9a7-581b-bffa-e4d766a828f2', 8, 'production', 0.011095822743832612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.220、騎手の近1年3着以内率 -0.188、直近5走の着順比 -0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8b39334-ac91-57dc-8676-c4bdd6796cfe', '4116706e-b9a7-581b-bffa-e4d766a828f2', 9, 'production', 0.002982681497180914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.491、直近3走の着順比 -0.399、前走で先着された頭数 -0.351。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b716dee-e6bb-55f9-9268-985669534506', '4116706e-b9a7-581b-bffa-e4d766a828f2', 10, 'production', 0.17197267954862946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、騎手の近1年3着以内率 +0.209、直近3走の着順比 +0.188。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97762cac-56cc-5aa1-8c43-b604ab8a256a', '4116706e-b9a7-581b-bffa-e4d766a828f2', 11, 'production', 0.0070941081612842195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.395、直近3走の着順比 -0.370、騎手の近1年3着以内率 +0.341。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('857f8eed-798c-57af-8ce7-5de7d594b239', '4116706e-b9a7-581b-bffa-e4d766a828f2', 12, 'production', 0.44232181096573475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.527、前走で先着された頭数 +0.262、直近3走の着順比 +0.261。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0edbd695-d596-581c-9d80-7b977e819893', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 1, 'production', 0.05331521645753854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.155、騎手の近1年3着以内率 +0.133、父産駒の同馬場・距離帯3着以内率 +0.116。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44fd7e81-26c8-5fae-b65b-bc5e1dfa72cc', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 2, 'production', 0.10710372302921482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.565、騎手の近1年3着以内率 +0.156、騎手の近1年勝率 +0.133。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2793ea55-b608-57cb-83d1-47f7b1363119', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 3, 'production', 0.024064254245611927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.375、直近3走の着順比 -0.253、前走で先着された頭数 -0.231。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e395a38a-baf9-530e-846f-746d71f685f3', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 4, 'production', 0.0030392481113521177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.491、直近3走の着順比 -0.488、前走で先着された頭数 -0.364。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37ad9768-8969-5a6b-9eb4-205e2eea3581', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 5, 'production', 0.11477415339698191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.195、騎手の近1年3着以内率 +0.173。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48eed395-b1f4-5bb2-acbf-fd5dae340369', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 6, 'production', 0.0516224355982648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.272、前走で先着された頭数 -0.167、騎手の近1年3着以内率 +0.163。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99f6922f-dfc6-5180-b5d1-57ff33f0754e', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 7, 'production', 0.034009264237301405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.372、前走で先着された頭数 -0.266、前走距離 -0.188。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bbb2689-b9e3-525d-9a9e-9289b598101e', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 8, 'production', 0.019101972736974348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.358、前走で先着された頭数 -0.341、直近3走の着順比 -0.247。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a5e997c-b780-5408-9646-686432ca7e97', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 9, 'production', 0.004438875543497419, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.487、直近5走の着順比 -0.474、騎手の近1年3着以内率 -0.384。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('123ac7bb-b430-5148-9e7a-ca5a19604ff7', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 10, 'production', 0.010909381275054187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.335、直近5走の着順比 -0.333、直近3走の着順比 -0.293。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aba9a80c-20bb-569a-a801-64086125b727', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 11, 'production', 0.011472323330672192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.315、直近3走の着順比 -0.222、騎手の近1年3着以内率 -0.201。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41711b8c-636e-5b30-bfad-3743573d663f', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 12, 'production', 0.11282129566128525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.298、直近3走の着順比 +0.286、直近5走の着順比 +0.216。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfc3da78-ffcd-5ff7-bfbf-47d0d033d4b6', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 13, 'production', 0.4164376832665902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.347、直近5走の着順比 +0.257。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cf403b5-46ed-5a20-bc13-adb5454e539b', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 14, 'production', 0.031134013180071567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.247、直近3走の着順比 -0.198、騎手の近1年3着以内率 -0.183。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5dd05078-233f-5f29-9106-bc9ca4dafaef', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 15, 'production', 0.005756159929589415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.440、直近3走の着順比 -0.402、前走で先着された頭数 -0.279。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63486f08-2804-5329-b59c-6aaaf5687a21', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 1, 'production', 0.0009260677991966591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.470、直近3走の着順比 -0.463、騎手の近1年3着以内率 -0.370。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d68699a5-9302-50c0-be14-33e79547ce33', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 2, 'production', 0.0035555851102555907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.294、前走で先着された頭数 -0.244、直近3走の着順比 -0.203。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2209a45-f25b-5a9a-bb8a-616d5dfda423', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 3, 'production', 0.024643418921989804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.253、過去3着以内率 -0.131、父産駒の同馬場・距離帯3着以内率 +0.102。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49d3d63f-baa5-53d7-9095-a503f46bf79a', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 4, 'production', 0.0045428381986449065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.336、前走で先着された頭数 -0.239、直近3走の着順比 -0.206。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56b639a0-fb70-5b13-ab45-1e81d05014a6', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 5, 'production', 0.0014602781697454245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.509、直近3走の着順比 -0.375、前走で先着された頭数 -0.356。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7ac2d01-31ee-58e5-9b2d-2b17e588c0cf', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 6, 'production', 0.0859457977380255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.611、直近3走の着順比 +0.286、過去3着以内率 +0.271。
【実測】通算4戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85de3792-b858-5871-8aff-433923c4425a', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 7, 'production', 0.0024989458208624416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.540、直近3走の着順比 -0.390、前走で先着された頭数 -0.271。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f85783c-626e-5441-9ca4-a226ec486824', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 8, 'production', 0.007048196494610039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、調教師の近1年3着以内率 -0.272、直近3走の着順比 -0.226。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('710b03ac-9057-59b1-a77d-a5965da825ea', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 9, 'production', 0.13917452023369487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、直近3走の着順比 +0.332、直近5走の着順比 +0.246。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e87a854c-95bb-5e6c-bb34-ab586d86972c', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 10, 'production', 0.06601077156081146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.243、直近3走の着順比 +0.197、直近5走の着順比 +0.193。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9baf9cbe-bb87-59b1-97ce-64d4f32f98ea', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 11, 'production', 0.009702271546880503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.177、騎手の近1年3着以内率 -0.170、過去3着以内率 -0.163。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84782314-57d4-5b8d-b902-6093a286a243', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 12, 'production', 0.1543121828248969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.364、騎手の近1年3着以内率 +0.279、直近3走の着順比 +0.238。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb836546-17b0-598d-aaab-fc99bab29d56', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 13, 'production', 0.07954602024678377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.528、騎手の近1年勝率 +0.226、前走で先着された頭数 +0.217。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc9ab6a9-917a-5a2a-ba0a-b90737919ff4', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 14, 'production', 0.18826429952192114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.364、前走の上がり3F順位 +0.285、直近3走の着順比 +0.266。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d6288f1-add2-5036-a9d5-a54177666c90', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 15, 'production', 0.13903913746826854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.249、過去3着以内率 +0.243、直近3走の着順比 +0.236。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7146ad50-63ea-5622-a984-eff5eb4a5305', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 16, 'production', 0.07974815236876352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.281、直近3走の着順比 +0.257、直近5走の着順比 +0.219。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4500b71c-ef4c-5c43-94d3-41a1cb4a5ebd', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 17, 'production', 0.0032659970305979735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.502、直近5走の着順比 -0.502、騎手の近1年3着以内率 -0.309。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93ed7f56-ae7b-5d39-adae-4461f6d40a82', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 18, 'production', 0.010315518944050776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、過去3着以内率 -0.157、調教師の近1年3着以内率 -0.105。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26e21a50-b827-5ea1-a110-e267d541a86c', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 1, 'production', 0.16871247365005101, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.374、過去3着以内率 -0.195、騎手の近1年勝率 +0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9cdc5df3-424f-5675-ad47-ec6eb392ffc9', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 2, 'production', 0.18035093280649264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.435、過去3着以内率 -0.202、父産駒の同馬場・距離帯3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b84744a5-51fd-5875-8796-4ccda36992a8', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 3, 'production', 0.08777399547324106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.357、過去3着以内率 -0.266、父産駒の同馬場・距離帯3着以内率 +0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32f885bc-48d8-5210-8252-471376205a4d', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 4, 'production', 0.08047088083043524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.400、過去3着以内率 -0.242、父産駒の同馬場・距離帯3着以内率 +0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd1dd2e0-3acc-5af6-aa93-6479994ddb60', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 5, 'production', 0.06142959221654871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.267、騎手の近1年3着以内率 -0.219、父産駒の同馬場・距離帯3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('953276ad-0096-549b-b0bf-75ee30a9f883', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 6, 'production', 0.0929527721918407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.241、騎手の近1年3着以内率 -0.191、調教師の近1年3着以内率 -0.076。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cc27818-9d88-589a-b8b6-4d9d73e50829', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 7, 'production', 0.13890827455425786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.293、過去3着以内率 -0.212、父産駒の同馬場・距離帯3着以内率 -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3652a3f-6fba-5b5a-8766-c010f249d361', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 8, 'production', 0.07686941451060773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.259、過去3着以内率 -0.258、父産駒の同馬場・距離帯3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f6f0ce6-202a-5476-afb7-1074a3ad6973', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 9, 'production', 0.04794591965190497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.427、過去3着以内率 -0.240、調教師の近1年勝率 +0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('994dfd70-25fb-5089-b904-5841ff8efebd', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 10, 'production', 0.06458574411462019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.352、過去3着以内率 -0.264、父産駒の同馬場・距離帯3着以内率 +0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4907f2c0-cc93-5510-908a-f9c99fe99a75', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 1, 'production', 0.15184908677421227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.426、過去3着以内率 -0.192、騎手の近1年勝率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('170de45c-0455-56bf-b731-1a4d6cca38a0', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 2, 'production', 0.13134244561209005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.307、過去3着以内率 -0.205、調教師の近1年勝率 +0.088。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98392352-8ad3-51e3-ad0b-4ceafee016ef', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 3, 'production', 0.0728366964317647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、父産駒の同馬場・距離帯3着以内率 +0.158、調教師の近1年3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8894b5c9-bf01-51ad-8959-6abccb8fb822', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 4, 'production', 0.03951648962798108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.245、騎手の近1年3着以内率 -0.188、調教師の近1年3着以内率 -0.078。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5474950-f933-56bf-b722-428ae542a953', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 5, 'production', 0.19364309114228428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.409、父産駒の同馬場・距離帯3着以内率 +0.215、騎手の近1年勝率 +0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffa19cf8-fcb2-5198-888d-b0dfa4340446', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 6, 'production', 0.04119864240744318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.254、騎手の近1年3着以内率 -0.225、調教師の近1年勝率 +0.078。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a1e32dd-798e-54c9-8fbb-fc01c4bf5ebe', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 7, 'production', 0.02833893087973666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.406、過去3着以内率 -0.237、調教師の近1年勝率 +0.099。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('663e18f4-e1a1-599d-8b03-ce14c22fcc17', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 8, 'production', 0.06974190164934353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.277、過去3着以内率 -0.208、騎手の近1年勝率 +0.163。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97388bce-150c-51b1-97ac-ab96a40e91cb', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 9, 'production', 0.027317072445833573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.253、過去3着以内率 -0.248、調教師の近1年3着以内率 -0.090。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f7a255a-5313-56c8-bf67-8cae97b84ce1', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 10, 'production', 0.059416865051789905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.250、騎手の近1年3着以内率 -0.236、父産駒の同馬場・距離帯3着以内率 +0.221。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('841609d3-43e4-589a-8b12-b0131bd7d618', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 11, 'production', 0.0543695571703903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.221、騎手の近1年3着以内率 +0.197、調教師の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2f45147-f6b3-504c-a53a-41c1f7c15aec', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 12, 'production', 0.13042922080713043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、過去3着以内率 -0.178、騎手の近1年勝率 +0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cfd93dc-a75c-500c-9342-0e0a0976395b', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 1, 'production', 0.1020290209117572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.233、父産駒の同馬場・距離帯3着以内率 +0.175、調教師の近1年勝率 +0.091。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e85d1aa-8d97-53ab-a257-0409e8b7c94e', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 2, 'production', 0.05573931352195204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.260、調教師の近1年3着以内率 -0.128、騎手の近1年3着以内率 -0.081。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96764d3b-ac5b-5323-aaac-d2d6f3dd8600', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 3, 'production', 0.138445517302977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.410、過去3着以内率 -0.194、騎手の近1年勝率 +0.184。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cce8440-03aa-5a1f-a03e-a2edb3ce6b5e', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 4, 'production', 0.055622361325326816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.241、騎手の近1年3着以内率 -0.189、調教師の近1年3着以内率 -0.090。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22b45103-e4e7-543b-8ee4-d610e90a8af6', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 5, 'production', 0.10820071899157392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.296、過去3着以内率 -0.199、性別 +0.080。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('649ddf34-db15-52d7-af18-240e32afbb5a', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 6, 'production', 0.231536125184784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.295、父産駒の同馬場・距離帯3着以内率 +0.259、過去3着以内率 -0.195。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b481fea8-eec0-5db4-96ba-a464aa096267', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 7, 'production', 0.15573563569730256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、過去3着以内率 -0.189、騎手の近1年勝率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c142eb94-5567-53d6-8498-6ad753ce6405', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 8, 'production', 0.1526913070643264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.220、騎手の近1年3着以内率 +0.207、父産駒の同馬場・距離帯3着以内率 +0.191。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efbb857a-5969-512c-b148-00f513f9445c', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 1, 'production', 0.06694587217230562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.187、直近5走の着順比 +0.177、クラスの昇降 +0.122。
【実測】通算12戦0勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b524e1e6-2ec9-5b48-a084-d7c444d73c0b', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 2, 'production', 0.0217388445501833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.190、前走で先着された頭数 -0.187、直近5走の着順比 -0.179。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a5c1b22-bc70-535e-93f5-a75799938005', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 3, 'production', 0.11168658458817927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.252、クラスの昇降 +0.191、近3走の相手の平均勝率 +0.119。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ea79d97-2b80-5e93-b7a1-38cb1fc6e6ee', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 4, 'production', 0.027924993250888066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.159、馬齢 -0.156、前走で先着された頭数 -0.136。
【実測】通算27戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は6戦0勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20239338-0edf-5590-8536-4204870b0d42', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 5, 'production', 0.015318406206873263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.242、過去3着以内率 -0.176、前走からの間隔 -0.157。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e0253cc-4863-570c-b9d0-f35ea82327d8', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 6, 'production', 0.1336873548394332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.279、前走で先着された頭数 -0.249、クラスの昇降 +0.210。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。モデルは2番手評価だが、前走は16頭中12着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9035b4dd-6561-5351-9171-6c626aede935', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 7, 'production', 0.06571188192406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.348、直近3走の着順比 +0.229、直近5走の着順比 +0.199。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b6d1ff8-1e8c-5f81-8c11-1278134dd9c4', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 8, 'production', 0.08671495206661164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.175、直近5走の着順比 +0.148、近走の上がり3F順位 +0.130。
【実測】通算9戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baff97ba-5b87-562c-b0ef-a58f57e82c7b', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 9, 'production', 0.11267321991897461, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.284、直近5走の着順比 +0.180、騎手の近1年3着以内率 +0.155。
【実測】通算11戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c37a8061-5464-5fe7-b0ad-f82614374b63', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 10, 'production', 0.022684816898131073, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.218、調教師の近1年3着以内率 -0.202、直近5走の着順比 +0.199。
【実測】通算30戦0勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31416265-0ce5-5dce-b096-270ba6b71671', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 11, 'production', 0.05502100905185476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.212、直近3走の着順比 -0.177、騎手の近1年3着以内率 -0.165。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd0abb69-c3ed-5530-92fd-b58bb7fad15f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 12, 'production', 0.2798920645325052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、直近3走の着順比 +0.308、直近5走の着順比 +0.204。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37f4feba-3c71-5bdd-b2e4-fe8091b6d9aa', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 1, 'production', 0.009233940692104104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.491、騎手の近1年3着以内率 +0.307、馬齢 -0.181。
【実測】通算23戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は19戦1勝。東京では10戦1勝。重賞では3戦0勝。
【反証】前走から412日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('772a3abd-b6b3-5b32-a901-bd1789df6be0', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 2, 'production', 0.1786980147395986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.293、前走の上がり3F順位 +0.245。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef922dbf-6f55-5302-a305-f7fdd0c813a2', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 3, 'production', 0.24394778957540972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.321、前走の上がり3F順位 +0.260、直近3走の着順比 +0.256。
【実測】通算5戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('410fcce0-e3a3-5f1a-89a3-fa39a4e06c18', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 4, 'production', 0.014478208895724666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.182、騎手の近1年3着以内率 +0.170、馬齢 -0.164。
【実測】通算29戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は7戦0勝（勝率0%）。同距離帯（マイル）は25戦2勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de65c28c-b438-577b-b922-7cf91de5c018', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 5, 'production', 0.013737854317610128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、直近5走の着順比 +0.194、近3走の相手の平均勝率 +0.091。
【実測】通算20戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は16戦0勝。東京では5戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a797cff4-9a2b-5500-86aa-e2c1da20dfdb', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 6, 'production', 0.0195709333453102, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、過去走数 -0.201、前走の上がり3F順位 +0.178。
【実測】通算29戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は11戦0勝（勝率0%）。同距離帯（マイル）は27戦2勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f21b393-c58f-5a42-b8e5-1cf5b3577d0a', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 7, 'production', 0.08361992843457276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.257、前走で先着された頭数 +0.236、騎手の近1年3着以内率 +0.210。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70c7fb4e-9b04-57d9-a369-552fb5bb0d0a', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 8, 'production', 0.006196872258700058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.407、前走で先着された頭数 -0.319、騎手の近1年3着以内率 +0.269。
【実測】通算30戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b228649-f188-554b-9467-8e3b204898ad', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 9, 'production', 0.08868838981696373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.252、直近5走の着順比 +0.220、直近3走の着順比 +0.199。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34f5da72-6fa4-50df-acfa-79e8900dc7cf', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 10, 'production', 0.08574237486534678, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.456、騎手の近1年3着以内率 +0.302、直近3走の着順比 +0.243。
【実測】通算10戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6deade7b-0cd7-5fdd-9f5f-d8b332117b7c', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 11, 'production', 0.0012613891024941578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.522、直近5走の着順比 -0.519、前走で先着された頭数 -0.332。
【実測】通算15戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。東京では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69cd41f6-47e2-58c1-8d1c-ea9378a4f0b1', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 12, 'production', 0.04019498566611781, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.214、前走で先着された頭数 -0.209、直近5走の着順比 +0.194。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ac6e0c4-a23d-50d4-8f23-a977a3c833dd', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 13, 'production', 0.0023027330554870537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、直近3走の着順比 -0.286、直近5走の着順比 -0.276。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は15戦0勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8f9e6fb-435e-51ca-b8d5-3e669d0db711', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 14, 'production', 0.04534033232747337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.177、騎手の近1年3着以内率 +0.173、直近5走の着順比 +0.169。
【実測】通算10戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6361398d-662e-50ec-bbb1-cecef52a697b', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 15, 'production', 0.16698625290708696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.461、直近3走の着順比 +0.292、前走で先着された頭数 +0.283。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('811d324f-e500-55d3-858d-5d984eb42464', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 1, 'production', 0.013312673401650042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.360、前走で先着された頭数 -0.206、過去3着以内率 -0.175。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff064068-098f-557a-9a8b-48171a54ea7f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 2, 'production', 0.023750048071083368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.201、騎手の近1年3着以内率 +0.160、過去走数 -0.155。
【実測】通算26戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6f00d3d-918e-5f60-8d73-b33220875d4a', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 3, 'production', 0.08954446213486864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、直近3走の着順比 +0.296、過去3着以内率 +0.178。
【実測】通算15戦1勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecd8b9d3-fedd-52eb-af28-c7ed53ab7ddb', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 4, 'production', 0.09425201867503866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.361、直近5走の着順比 +0.210、過去3着以内率 +0.170。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('116536bc-774b-57b3-a6bf-4cc6bd3a3a4d', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 5, 'production', 0.0753949735442102, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.207、直近5走の着順比 +0.197、クラスの昇降 +0.183。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e1eca06-865f-54a4-b360-181a5b89e9cc', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 6, 'production', 0.06700763891553992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.246、前走で先着された頭数 +0.228、過去走数 -0.159。
【実測】通算24戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5649d600-ea5c-57fb-be83-cb65454fb72c', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 7, 'production', 0.06828381738309768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 +0.175、過去3着以内率 +0.169、直近5走の着順比 +0.131。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd96bd19-27ce-5312-9963-190752781e75', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 8, 'production', 0.014744217400318107, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.323、直近3走の着順比 -0.259、過去走数 -0.203。
【実測】通算30戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa54734b-8921-5261-a41a-a68941dc4d9f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 9, 'production', 0.00633172462019653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.467、前走で先着された頭数 -0.402、直近5走の着順比 -0.372。
【実測】通算19戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da700eec-b0cd-56d9-ac9b-61ae1f66e918', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 10, 'production', 0.07621864553941801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、過去3着以内率 +0.191、直近5走の着順比 +0.157。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b03918fd-d869-507c-95d0-e4291d772278', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 11, 'production', 0.259095912647466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.471、前走で先着された頭数 +0.380、騎手の近1年勝率 +0.204。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d8c0487-da6a-518c-a061-145bbdba588f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 12, 'production', 0.014493789502573155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.164、騎手の近1年3着以内率 -0.157、クラスの昇降 +0.145。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a81e82a-ed26-5226-bb4a-8affd44ad2b5', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 13, 'production', 0.03169173250676009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.246、前走で先着された頭数 -0.222、調教師の近1年3着以内率 -0.172。
【実測】通算11戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（中距離）は5戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6a6e13d-6f8a-53e5-804a-4f60a53a62e3', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 14, 'production', 0.1658783456577797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.277、直近3走の着順比 +0.277、直近5走の着順比 +0.211。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4d90a7b-c54a-5dbd-a1d1-a64191907b91', '1888e791-7c24-542e-a132-175cf8b88699', 1, 'production', 0.04595477250536481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.365、前走で先着された頭数 +0.240、過去走数 -0.215。
【実測】通算25戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('933d1917-228c-5bdc-abd7-cb9a8fdff7d0', '1888e791-7c24-542e-a132-175cf8b88699', 2, 'production', 0.033902217197111326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近3走の着順比 +0.313、直近5走の着順比 +0.230。
【実測】通算28戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は14戦1勝（勝率7%）。同距離帯（短距離）は9戦2勝。東京では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3a3b5a7-99f5-5397-9f6e-875b4fa06914', '1888e791-7c24-542e-a132-175cf8b88699', 3, 'production', 0.01972148393452797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.234、馬齢 -0.161、直近5走の着順比 +0.150。
【実測】通算30戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は19戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9d41a3a-a0d3-5836-a057-41d2344d61da', '1888e791-7c24-542e-a132-175cf8b88699', 4, 'production', 0.09209779643416245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.516、直近3走の着順比 +0.350、過去3着以内率 +0.255。
【実測】通算15戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17040bd3-04f6-5f6f-8b20-f2f016fc9f16', '1888e791-7c24-542e-a132-175cf8b88699', 5, 'production', 0.055675434629640065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.341、近3走の相手の平均勝率 +0.260、騎手の近1年3着以内率 +0.250。
【実測】通算15戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6999a71e-8740-5998-ae69-046d8e583e5c', '1888e791-7c24-542e-a132-175cf8b88699', 6, 'production', 0.1259361194005407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、直近3走の着順比 +0.293、前走の上がり3F順位 +0.271。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は9戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90fa0315-1f0d-5791-9db2-6990eeae8d7e', '1888e791-7c24-542e-a132-175cf8b88699', 7, 'production', 0.16724477308998628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、直近3走の着順比 +0.392、過去3着以内率 +0.309。
【実測】通算5戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54c788ae-e310-5103-a840-62c63dbc89d6', '1888e791-7c24-542e-a132-175cf8b88699', 8, 'production', 0.0029227587473319226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.339、直近5走の着順比 -0.324、直近3走の着順比 -0.271。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は25戦3勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6047dc1-d75b-5004-a2b5-93b64b235f59', '1888e791-7c24-542e-a132-175cf8b88699', 9, 'production', 0.017322401636843017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.217、近3走の相手の平均勝率 +0.201、先行力（序盤の位置取り） -0.133。
【実測】通算19戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76a813e7-b72a-5e29-b78e-6e7d865cf56b', '1888e791-7c24-542e-a132-175cf8b88699', 10, 'production', 0.07348544528776488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、直近3走の着順比 +0.320、前走の位置取りの押し上げ -0.255。
【実測】通算18戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('323868f6-b205-5567-999f-431431ed7fa9', '1888e791-7c24-542e-a132-175cf8b88699', 11, 'production', 0.04374523825896297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.209、前走で先着された頭数 -0.207、過去3着以内率 +0.186。
【実測】通算10戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は4戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9cb9dd0-ebee-54e1-aee0-49861cf3c870', '1888e791-7c24-542e-a132-175cf8b88699', 12, 'production', 0.03891355473166724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.212、直近5走の着順比 +0.191、先行力（序盤の位置取り） +0.184。
【実測】通算17戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2fc9f3b-785e-5ec0-8c73-aab0435b8e43', '1888e791-7c24-542e-a132-175cf8b88699', 13, 'production', 0.1254898792230549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.521、前走で先着された頭数 +0.267、直近3走の着順比 +0.220。
【実測】通算28戦3勝（3着以内15回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4bb25e4-b66d-5519-8629-479a77fca01e', '1888e791-7c24-542e-a132-175cf8b88699', 14, 'production', 0.007770635044503838, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.304、馬齢 -0.213、騎手の近1年3着以内率 -0.155。
【実測】通算27戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('509f1f70-bd63-51d8-94c0-a37ca8569cc3', '1888e791-7c24-542e-a132-175cf8b88699', 15, 'production', 0.08043534342209396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、直近5走の着順比 +0.194、過去3着以内率 +0.160。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は10戦3勝（勝率30%）。同距離帯（短距離）は9戦2勝。東京では10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aff5ea57-1299-5e40-a3cb-6b5ebf91d5da', '1888e791-7c24-542e-a132-175cf8b88699', 16, 'production', 0.06938214645644364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.297、直近3走の着順比 +0.292、直近5走の着順比 +0.236。
【実測】通算16戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は10戦3勝。東京では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00f80afe-bb3b-5fa9-917d-bb7e78cea8d6', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 1, 'production', 0.0063210733699973955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.484、直近3走の着順比 -0.441、前走で先着された頭数 -0.343。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02e51a81-2552-5a23-bda2-26c088e10b3c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 2, 'production', 0.07703143521223814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.563、前走で先着された頭数 +0.325、騎手の近1年勝率 +0.221。
【実測】通算27戦4勝（3着以内13回）。類似条件（東京・芝・距離±200m）は13戦4勝（勝率31%）。同距離帯（マイル）は9戦0勝。東京では14戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（31%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c08ccf0b-b6bf-58ea-ab76-21b828803dfb', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 3, 'production', 0.09979035534537074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.497、騎手の近1年3着以内率 +0.473、前走で先着された頭数 -0.211。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦2勝。東京では3戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42c5287f-eb15-55bd-8ce7-cc9619a71924', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 4, 'production', 0.06640969982169909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、近3走の相手の平均勝率 +0.297、直近5走の着順比 +0.239。
【実測】通算13戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦2勝。東京では5戦0勝。重賞では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86fca261-ab57-52e5-a8e7-7c426dc99879', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 5, 'production', 0.020446874354773263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.453、騎手の近1年3着以内率 +0.447、直近5走の着順比 -0.293。
【実測】通算20戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は15戦3勝。東京では12戦3勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99e36f40-1a06-5662-b295-0c3c9ff73028', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 6, 'production', 0.04168129021478968, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.307、近3走の相手の平均勝率 +0.286、直近5走の着順比 +0.190。
【実測】通算23戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は19戦3勝。東京では6戦2勝。重賞では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e352b063-8cdd-5431-8510-81d82ed64be6', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 7, 'production', 0.0567415266457577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.389、前走で先着された頭数 -0.274、過去3着以内率 +0.255。
【実測】通算10戦4勝（3着以内5回）。類似条件（東京・芝・距離±200m）は6戦3勝（勝率50%）。東京では7戦4勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff889e9a-4467-5b51-aac9-bbd6372ed9ee', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 8, 'production', 0.021336016990531337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.350、前走で先着された頭数 -0.308、近3走の相手の平均勝率 +0.293。
【実測】通算25戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は22戦4勝。東京では9戦2勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23a5b2ae-9093-5913-bb5e-641e6e889633', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 9, 'production', 0.035072697208113957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、騎手の近1年3着以内率 +0.225、前走の上がり3F順位 +0.202。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aabbfbcb-b808-54a4-95b3-aeb26da911c3', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 10, 'production', 0.02654014537796757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.736、近3走の相手の平均勝率 +0.301、前走の位置取りの押し上げ -0.256。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は6戦2勝。東京では8戦3勝。重賞では7戦1勝。
【反証】前走から475日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b56c339-f5ac-5d22-a6b9-77eb8b955686', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 11, 'production', 0.11707222334602807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、近3走の相手の平均勝率 +0.249、直近5走の着順比 +0.238。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05c0372c-aa3f-5c31-aa8a-d39b5c8f7bd7', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 12, 'production', 0.03227353276081103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.404、騎手の近1年3着以内率 +0.203、直近3走の着順比 -0.169。
【実測】通算18戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb2583d0-8f8f-5b6f-90db-86beed50c6e9', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 13, 'production', 0.012735761876008082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.285、前走からの間隔 -0.266、前走で先着された頭数 -0.233。
【実測】通算16戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は16戦4勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から244日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5da31aea-8571-58c7-8dd8-d70733ddaf19', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 14, 'production', 0.04601331791230652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.383、前走で先着された頭数 -0.247、先行力（序盤の位置取り） +0.198。
【実測】通算17戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は14戦4勝。東京では7戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8bb42936-b1d1-5a8e-b494-aae0817f864c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 15, 'production', 0.17822515101930445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、近3走の相手の平均勝率 +0.254、直近5走の着順比 +0.215。
【実測】通算9戦5勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦4勝（勝率80%）。同距離帯（マイル）は8戦5勝。東京では5戦4勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf0d5006-6afd-52b6-8211-ff821e6592e2', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 16, 'production', 0.10465238107602379, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.442、騎手の近1年3着以内率 +0.356、直近5走の着順比 +0.257。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。重賞では4戦1勝。
【反証】前走から202日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3996e075-1671-5c2e-aebf-a19318fbf3aa', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 17, 'production', 0.03795109767162257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.293、近3走の相手の平均勝率 +0.234、前走の上がり3F順位 +0.202。
【実測】通算21戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7ec214d-16d2-53a8-9ca5-d0fe46a4df54', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 18, 'production', 0.01970541979665667, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.329、直近5走の着順比 -0.299、前走で先着された頭数 -0.277。
【実測】通算19戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30a5c2a8-838e-5a27-89cc-a7ff288720be', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 1, 'production', 0.007928461985852415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.322、直近5走の着順比 -0.283、騎手の近1年3着以内率 +0.280。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d93e87e7-6782-500a-822a-630f74259a4c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 2, 'production', 0.05769106101800455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、騎手の近1年3着以内率 +0.196、クラスの昇降 +0.182。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は3戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bea7573-b6ad-5847-aafb-b329a486985c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 3, 'production', 0.007797176076703427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.244、距離変更幅 -0.168、前走で先着された頭数 +0.136。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1223e78-34e6-51c2-b000-3a630532e269', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 4, 'production', 0.03527315563405259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.244、直近5走の着順比 +0.238、調教師の近1年3着以内率 -0.166。
【実測】通算21戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('083b7d2c-2d12-5db7-b785-0d156225fb07', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 5, 'production', 0.0026447651170728092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.490、騎手の近1年3着以内率 -0.296、前走で先着された頭数 -0.201。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では10戦1勝。
【反証】勝ち星3勝は全てダート・障害で、芝では5戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfc0718d-4fe6-56ee-a09a-11352dd1dd71', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 6, 'production', 0.02868970012604407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.249、前走で先着された頭数 -0.140、直近3走の着順比 -0.140。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67337b6a-1d57-5f68-ad09-11364132ce96', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 7, 'production', 0.05703461709411572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.439、前走の上がり3F順位 +0.308、直近5走の着順比 +0.201。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9315f589-7f98-592d-8025-d86f924e1a32', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 8, 'production', 0.11570761520981954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、過去3着以内率 +0.260、直近3走の着順比 +0.236。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88708589-6274-564f-ad04-ca4026ce310d', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 9, 'production', 0.0025090462437459067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.321、直近3走の着順比 -0.224、前走で先着された頭数 -0.201。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76e41388-f0b7-5217-9a55-631413958769', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 10, 'production', 0.16852886878848353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、直近3走の着順比 +0.305、過去3着以内率 +0.264。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('273df89f-508a-5fa0-9f20-71dea74e604b', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 11, 'production', 0.11761781459556045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、騎手の近1年3着以内率 +0.316、直近3走の着順比 +0.311。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6831254-3dfd-5774-94fe-38ff8efb307d', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 12, 'production', 0.006697851995077415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.150、直近3走の着順比 -0.145、騎手の近1年3着以内率 -0.126。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6327b45-a735-5aea-9d3f-82cddc9f9d2d', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 13, 'production', 0.08416248798164483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近3走の着順比 +0.248、前走の上がり3F順位 +0.244。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6ffae69-2aac-5de4-a471-bf6caf8a9989', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 14, 'production', 0.11985990677470715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、前走で先着された頭数 +0.354、直近3走の着順比 +0.241。
【実測】通算6戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3552b217-1d76-596f-859a-21c3894af4a6', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 15, 'production', 0.0327521989122595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.328、近3走の相手の平均勝率 +0.287、過去3着以内率 +0.172。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】前走から196日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e75c68c-cdbd-5af3-be78-6d6312a2b339', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 16, 'production', 0.06973781998438304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.310、クラスの昇降 +0.208、直近5走の着順比 +0.207。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89d77ce8-b752-5359-916a-fd6a80b30e0e', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 17, 'production', 0.010007777040977528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.298、距離変更幅 -0.213、前走の上がり3F順位 -0.150。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f477db5-383b-553c-ba37-dcdccd1140bf', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 18, 'production', 0.07535967542149549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.385、騎手の近1年3着以内率 +0.275、直近5走の着順比 +0.220。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c63e927f-3e3e-5e6b-9cac-434d1fe639bb', '81181a93-11cd-5d1c-950f-b800154e8c92', 1, 'production', 0.024286989358719455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.277、直近5走の着順比 +0.210、騎手の近1年3着以内率 -0.185。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60e985c3-7e5c-5fd6-a773-8be0d2f2ea4a', '81181a93-11cd-5d1c-950f-b800154e8c92', 2, 'production', 0.01377764174807834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.275、前走で先着された頭数 -0.243、直近5走の着順比 +0.225。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f2b3106-315a-51a3-8613-427688b28aed', '81181a93-11cd-5d1c-950f-b800154e8c92', 3, 'production', 0.0032862715568989613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.349、調教師の近1年3着以内率 -0.319、直近3走の着順比 -0.274。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5edbe057-ed66-5f6e-bff9-a7fb39379dcd', '81181a93-11cd-5d1c-950f-b800154e8c92', 4, 'production', 0.04535308238457554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.252、調教師の近1年3着以内率 +0.219、騎手の近1年3着以内率 -0.173。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb765296-c1be-5651-b74a-51d6eb7dfd42', '81181a93-11cd-5d1c-950f-b800154e8c92', 5, 'production', 0.06145217209068507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近3走の着順比 +0.234、直近5走の着順比 +0.209。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bf3ee9d-6fe1-5ac2-8d7d-85258753feac', '81181a93-11cd-5d1c-950f-b800154e8c92', 6, 'production', 0.0721980961312718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.284、前走で先着された頭数 +0.282、直近5走の着順比 +0.203。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31a8280a-1f34-5162-830c-a99d83be1957', '81181a93-11cd-5d1c-950f-b800154e8c92', 7, 'production', 0.021050724716582914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.257、前走で先着された頭数 -0.224、直近5走の着順比 -0.207。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1dfae959-c424-58ea-bcb7-c8af843e6111', '81181a93-11cd-5d1c-950f-b800154e8c92', 8, 'production', 0.010139635886262254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、騎手の近1年3着以内率 -0.197、調教師の近1年3着以内率 +0.143。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b1d2bc5-fae0-5443-8f5d-39570f2cf4b6', '81181a93-11cd-5d1c-950f-b800154e8c92', 9, 'production', 0.009491898538475688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.153、父産駒の同馬場・距離帯3着以内率 -0.131、性別 -0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff4670fb-c91d-511a-ae42-b85ae48f2417', '81181a93-11cd-5d1c-950f-b800154e8c92', 10, 'production', 0.23858994033594363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.454、騎手の近1年3着以内率 +0.291、直近3走の着順比 +0.229。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('713f80c3-a84e-5c40-be89-fd91e99b9f5c', '81181a93-11cd-5d1c-950f-b800154e8c92', 11, 'production', 0.031052752174189235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、過去3着以内率 -0.156、直近5走の着順比 +0.147。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('753146cd-dbe5-578f-b1dc-bd284c90c01f', '81181a93-11cd-5d1c-950f-b800154e8c92', 12, 'production', 0.10990366562825163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.258、直近3走の着順比 +0.197、騎手の近1年3着以内率 +0.191。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5a08d27-f14e-54cc-ab2b-b94a8317602c', '81181a93-11cd-5d1c-950f-b800154e8c92', 13, 'production', 0.047577582395026456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.523、直近5走の着順比 -0.118、直近3走の着順比 -0.109。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1e00988-bf1e-5bc5-b110-7596fbb051dc', '81181a93-11cd-5d1c-950f-b800154e8c92', 14, 'production', 0.029590535446390533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.233、直近5走の着順比 +0.141、直近3走の着順比 +0.125。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62158a48-7044-5703-8025-ffa4d52ac9c1', '81181a93-11cd-5d1c-950f-b800154e8c92', 15, 'production', 0.27139436942897827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、騎手の近1年3着以内率 +0.373、直近3走の着順比 +0.300。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6033caf-5429-58b6-89a4-260e37ce40f4', '81181a93-11cd-5d1c-950f-b800154e8c92', 16, 'production', 0.010854642179670197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.395、直近3走の着順比 -0.379、騎手の近1年3着以内率 +0.251。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d52dd753-5db0-5558-afde-961c1cfd9573', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 1, 'production', 0.0960656513646315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.356、前走で先着された頭数 +0.313、過去3着以内率 +0.254。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d106d473-786a-54de-86ce-3991433c371c', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 2, 'production', 0.014603803423701918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.194、前走で先着された頭数 -0.192、過去3着以内率 -0.156。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e11ac908-d0fe-5699-8efd-376428e5f9a0', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 3, 'production', 0.04351165305659892, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.379、前走からの間隔 -0.189、調教師の近1年3着以内率 +0.172。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adead511-43a6-53bc-9998-88fd9d008117', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 4, 'production', 0.002503956682147941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.401、直近3走の着順比 -0.339、調教師の近1年3着以内率 -0.283。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d803d627-0e8d-501e-a5a9-479f6784dfb9', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 5, 'production', 0.42065176461478965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、前走の上がり3F順位 +0.302、直近3走の着順比 +0.272。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1430fd67-0842-5b9f-8551-5adb51e960fb', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 6, 'production', 0.010100000218765441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.194、過去3着以内率 -0.180、騎手の近1年3着以内率 -0.166。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65574304-4c67-52fb-b1db-a73322142070', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 7, 'production', 0.1579288923033323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.349、前走で先着された頭数 +0.277、直近3走の着順比 +0.245。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35fca9b4-24d3-5081-bf01-03dfdb8743e6', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 8, 'production', 0.12401762216633269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.614、騎手の近1年勝率 +0.224、直近5走の着順比 +0.191。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('543f972e-102a-5578-9db4-3d3651585707', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 9, 'production', 0.032666009335881104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.142、前走の位置取りの押し上げ +0.134、クラスの昇降 +0.088。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b716190-9dcb-5a62-98bd-4cec743b19ab', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 10, 'production', 0.004981189445762279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.266、調教師の近1年3着以内率 -0.252、過去3着以内率 -0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13344c3c-7ca0-5e52-8439-1ce8c253f866', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 11, 'production', 0.04180839154663403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.312、直近5走の着順比 +0.215、前走からの間隔 -0.201。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('267cdffe-9140-533b-8229-377cd610f125', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 12, 'production', 0.05116106584142244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近3走の着順比 +0.230、直近5走の着順比 +0.216。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa9265f1-5308-5ecf-b5f4-a31ca3c0f91c', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 1, 'production', 0.23443630192487658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、騎手の近1年3着以内率 +0.392、直近3走の着順比 +0.279。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('496dd454-5a43-5123-8cfb-6352c7cbacca', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 2, 'production', 0.07021313411382832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.283、騎手の近1年3着以内率 +0.273、騎手の近1年勝率 +0.199。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e829bb54-9615-5152-8660-c11ad4111069', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 3, 'production', 0.04349435163280697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、過去3着以内率 +0.177、前走で先着された頭数 -0.172。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f62f186b-8b78-5607-9612-4fb18a9c0631', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 4, 'production', 0.04742502685565593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.270、前走で先着された頭数 +0.264、直近5走の着順比 +0.202。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('790f8148-01f8-5be3-8762-28b182610815', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 5, 'production', 0.03426162043367832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.338、騎手の近1年3着以内率 +0.167、前走で先着された頭数 +0.166。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2cdb2e7-991e-5242-b517-e98157f8d0a0', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 6, 'production', 0.02088565549282582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.190、過去3着以内率 +0.189、前走で先着された頭数 -0.181。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5895fb1c-3c68-5458-9de5-467b31c288a0', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 7, 'production', 0.1139760695926465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、前走の上がり3F順位 +0.301、直近3走の着順比 +0.284。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b73f0f14-6986-5bae-bbb3-d3656044353f', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 8, 'production', 0.019528049571480396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.336、騎手の近1年3着以内率 -0.272、直近5走の着順比 +0.204。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('320f27be-b04a-55b9-87ae-a52a9db4020d', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 9, 'production', 0.018990938793809066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、過去3着以内率 -0.181、騎手の近1年3着以内率 -0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19116cda-51cf-5231-b6f9-140d2b838295', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 10, 'production', 0.04884190162072566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.256、騎手の近1年3着以内率 +0.235、直近5走の着順比 +0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c4f8da8-1d74-515a-883b-cee3f939c660', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 11, 'production', 0.059311336738563036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.227、直近5走の着順比 +0.206、直近3走の着順比 +0.204。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec724c48-cfa4-5cd7-b0b5-599008c1ee48', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 12, 'production', 0.0213113962106911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.167、調教師の近1年3着以内率 -0.154、過去3着以内率 -0.151。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f8a3ab7-a1c1-59ce-9df7-4ed79802ff12', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 13, 'production', 0.008809241977318069, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.334、前走で先着された頭数 -0.298、直近3走の着順比 -0.262。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('076813ef-8077-5ed2-ac03-cafe4738bf6c', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 14, 'production', 0.008586402523844527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.265、前走で先着された頭数 -0.233、騎手の近1年3着以内率 -0.211。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6cf5953-b752-538e-b318-6cf4703a2534', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 15, 'production', 0.1865435701027406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、騎手の近1年3着以内率 +0.251、直近3走の着順比 +0.216。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2b7ac7d-706c-5e8c-a508-0b87c41db1b5', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 16, 'production', 0.06338500241450906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.262、直近3走の着順比 +0.249、直近5走の着順比 +0.220。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('936723fc-2826-54dc-a03d-db741b7804f1', '715032f7-7b93-554c-b690-99cc40eed7f7', 1, 'production', 0.02754787897524157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.251、騎手の近1年3着以内率 -0.237、父産駒の同馬場・距離帯3着以内率 +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('def1ae3e-c505-5417-805c-fa52424057e3', '715032f7-7b93-554c-b690-99cc40eed7f7', 2, 'production', 0.02325147918161678, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.229、調教師の近1年3着以内率 -0.107、性別 -0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8714c2ea-f46f-5e35-b4fe-f8ffcfd6420a', '715032f7-7b93-554c-b690-99cc40eed7f7', 3, 'production', 0.24111593552372518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.747、騎手の近1年勝率 +0.300、過去3着以内率 -0.179。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87b4b567-da75-59c9-a6df-801785ea4170', '715032f7-7b93-554c-b690-99cc40eed7f7', 4, 'production', 0.06592412368671398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.218、騎手の近1年3着以内率 +0.192、父産駒の同馬場・距離帯3着以内率 +0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('823939e1-c5e1-5949-bfac-8645cd79405f', '715032f7-7b93-554c-b690-99cc40eed7f7', 5, 'production', 0.01930894875626129, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.360、過去3着以内率 -0.257、調教師の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58e6f0d5-2b81-5065-812a-504358c89f0f', '715032f7-7b93-554c-b690-99cc40eed7f7', 6, 'production', 0.04516179798555241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、騎手の近1年3着以内率 +0.210、調教師の近1年3着以内率 -0.075。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1060ac7b-0f71-52bf-9610-bf2278f40052', '715032f7-7b93-554c-b690-99cc40eed7f7', 7, 'production', 0.02017682547759788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.247、騎手の近1年3着以内率 -0.230、調教師の近1年3着以内率 -0.099。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc8aba33-29ac-5e27-beab-cbac1c665549', '715032f7-7b93-554c-b690-99cc40eed7f7', 8, 'production', 0.04788674211993871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.218、騎手の近1年3着以内率 +0.183、調教師の近1年3着以内率 -0.073。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee023271-b888-540d-9f25-3562cedb701b', '715032f7-7b93-554c-b690-99cc40eed7f7', 9, 'production', 0.1527316163547228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.195、過去3着以内率 -0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70373b60-bccd-591a-8905-423792cb1e6b', '715032f7-7b93-554c-b690-99cc40eed7f7', 10, 'production', 0.044007999984520214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.227、父産駒の同馬場・距離帯3着以内率 +0.126、調教師の近1年勝率 +0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d72bd52-8b3a-563f-9625-178fb4e67247', '715032f7-7b93-554c-b690-99cc40eed7f7', 11, 'production', 0.21870650987808207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.600、騎手の近1年勝率 +0.236、過去3着以内率 -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b898b28-c521-5a85-af7c-79636adcad9f', '715032f7-7b93-554c-b690-99cc40eed7f7', 12, 'production', 0.04709077809343494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、父産駒の同馬場・距離帯3着以内率 +0.139、調教師の近1年3着以内率 -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dbea42c-befe-5c4c-9e78-ccfa5dc1b73a', '715032f7-7b93-554c-b690-99cc40eed7f7', 13, 'production', 0.04708936398259226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.293、過去3着以内率 -0.199、調教師の近1年3着以内率 -0.077。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d51647e-2c4a-54cc-9b81-741d976088b0', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 1, 'production', 0.08817438119406819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.309、過去3着以内率 -0.199、父産駒の同馬場・距離帯3着以内率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c012aa8b-dcde-5689-acf9-09b905b74be2', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 2, 'production', 0.09894868897248285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、騎手の近1年勝率 +0.192、過去3着以内率 -0.190。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0218c1b8-03ec-59cf-9756-e75ac1c3d83d', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 3, 'production', 0.022814698761717468, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.249、騎手の近1年3着以内率 -0.236、調教師の近1年勝率 +0.078。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5936434d-f823-5ef8-8642-fec822744543', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 4, 'production', 0.035783920101311206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.234、調教師の近1年3着以内率 -0.086、今回のクラス +0.070。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaf4eb0d-e83a-52ef-8488-4425f790654b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 5, 'production', 0.02194789195510898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.367、過去3着以内率 -0.254、調教師の近1年3着以内率 -0.077。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f40e2fd-5b1a-5d33-99e1-19dc09ade7b5', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 6, 'production', 0.13540071695313025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.480、騎手の近1年勝率 +0.218、過去3着以内率 -0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10c83a0e-e554-504a-a899-d1d2f1da31b4', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 7, 'production', 0.03653394394435327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、調教師の近1年3着以内率 -0.093、今回のクラス +0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a195239d-f2ae-5ec7-b280-1bc44313197b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 8, 'production', 0.027622805597621154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.224、調教師の近1年3着以内率 -0.089、性別 -0.074。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6503d96c-7b24-59e3-a928-a647d721fef8', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 9, 'production', 0.04919368307186522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.230、騎手の近1年3着以内率 +0.134、調教師の近1年3着以内率 -0.090。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8430dec2-3bf1-54cc-9002-d4017aff4466', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 10, 'production', 0.03010973535572355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.252、騎手の近1年3着以内率 -0.239、父産駒の同馬場・距離帯3着以内率 +0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c10d8b32-146f-50bc-a41d-fa376aa47d88', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 11, 'production', 0.11167736705729171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、過去3着以内率 -0.184、騎手の近1年勝率 +0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf3b4862-9285-50f0-88b7-d24ddb92e8bc', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 12, 'production', 0.12747125605338078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.492、騎手の近1年勝率 +0.226、過去3着以内率 -0.184。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5f5f10a-93f1-5437-a718-a9b1dd1dd6db', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 13, 'production', 0.027636414603027314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、調教師の近1年3着以内率 -0.089、性別 -0.075。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd6d9399-0f79-5a46-a5c9-b5eeba90bb46', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 14, 'production', 0.10232164573073274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.413、騎手の近1年勝率 +0.203、過去3着以内率 -0.186。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43af49da-d3e0-59a8-b13a-d8f821fb64a8', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 15, 'production', 0.03651588974199244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.219、調教師の近1年3着以内率 -0.081、性別 +0.073。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75ce6fed-21c3-5576-85d7-ce5b6d2048ea', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 16, 'production', 0.04784696090619281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.221、騎手の近1年3着以内率 +0.200、性別 -0.071。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe580a4c-dd3e-51c5-a4dc-a7b291cdbd21', '98e1034e-464e-52a1-819a-42a7659ac6be', 1, 'production', 0.08557023532086865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.386、騎手の近1年勝率 +0.192、近3走の相手の平均勝率 +0.179。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbbb1927-f3ab-5297-90ff-24e7dd5057b9', '98e1034e-464e-52a1-819a-42a7659ac6be', 2, 'production', 0.14368419882053984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.260、過去3着以内率 +0.242。
【実測】通算7戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e3d3104-c357-5f59-96ba-7b04d1f7f3cb', '98e1034e-464e-52a1-819a-42a7659ac6be', 3, 'production', 0.05722638590455029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.272、直近3走の着順比 +0.212、直近5走の着順比 +0.200。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c77a7b97-e677-54cb-a11a-27fa33228254', '98e1034e-464e-52a1-819a-42a7659ac6be', 4, 'production', 0.1110400275134012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.576、直近5走の着順比 +0.201、過去3着以内率 +0.170。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】モデルは3番手評価だが、前走は8頭中6着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24617bb2-7ccf-5236-a0fe-4c179dcc6e33', '98e1034e-464e-52a1-819a-42a7659ac6be', 5, 'production', 0.05520650786013929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.229、直近5走の着順比 +0.160、調教師の近1年3着以内率 +0.115。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca41ecd6-a6a0-5226-bbda-b46c0ca98311', '98e1034e-464e-52a1-819a-42a7659ac6be', 6, 'production', 0.04862490853129869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.242、直近5走の着順比 +0.241、クラスの昇降 +0.219。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92327377-18e1-51e7-b2b8-0c8b2bf1a33f', '98e1034e-464e-52a1-819a-42a7659ac6be', 7, 'production', 0.010004277951132672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.227、前走で先着された頭数 +0.226、前走からの間隔 -0.127。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93bc2812-5171-5939-84da-c3dc259de4ce', '98e1034e-464e-52a1-819a-42a7659ac6be', 8, 'production', 0.05623582813187684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、前走の上がり3F順位 +0.314、直近5走の着順比 +0.195。
【実測】通算9戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2daab09-db1d-54fe-87f6-b1ec70ce47e4', '98e1034e-464e-52a1-819a-42a7659ac6be', 9, 'production', 0.0930719617826507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.262、直近5走の着順比 +0.193、騎手の近1年3着以内率 +0.180。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52b3c496-60f7-5c3b-9e64-e44a8774006b', '98e1034e-464e-52a1-819a-42a7659ac6be', 10, 'production', 0.043037409430746014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.364、前走で先着された頭数 -0.326、直近3走の着順比 -0.190。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4598b44-8391-54ee-85be-b78efee3ad6f', '98e1034e-464e-52a1-819a-42a7659ac6be', 11, 'production', 0.01402194112145014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.285、直近5走の着順比 -0.246、直近3走の着順比 -0.220。
【実測】通算8戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a20db00-8bba-5a9a-abdf-bf329324dd86', '98e1034e-464e-52a1-819a-42a7659ac6be', 12, 'production', 0.0029733072686312823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.511、直近3走の着順比 -0.422、前走で先着された頭数 -0.334。
【実測】通算11戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('503f27fb-6430-59ce-a6bd-54a06dfbc39f', '98e1034e-464e-52a1-819a-42a7659ac6be', 13, 'production', 0.040070659722801986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.228、前走で先着された頭数 +0.185、調教師の近1年3着以内率 +0.143。
【実測】通算12戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e4a24bb-7431-5cd6-9d0d-0cd870b252a3', '98e1034e-464e-52a1-819a-42a7659ac6be', 14, 'production', 0.16700703563452532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.379、前走で先着された頭数 +0.342、直近3走の着順比 +0.218。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c2ddc14-58a1-55b9-ad76-c00b48ca67db', '98e1034e-464e-52a1-819a-42a7659ac6be', 15, 'production', 0.019523894905288205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.657、騎手の近1年3着以内率 -0.218、過去3着以内率 -0.217。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('277f62ac-5c59-5cf9-aad4-fe5805f8d216', '98e1034e-464e-52a1-819a-42a7659ac6be', 16, 'production', 0.013493905649614356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.155、騎手の近1年3着以内率 +0.124、前走の位置取りの押し上げ -0.110。
【実測】通算27戦1勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は24戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('473cc415-f70a-5fab-a030-3490634369d9', '98e1034e-464e-52a1-819a-42a7659ac6be', 17, 'production', 0.023683798618705863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.465、騎手の近1年3着以内率 -0.160、前走の位置取りの押し上げ -0.154。
【実測】通算18戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87b658b5-aeab-551a-a05c-0f998a57af9d', '98e1034e-464e-52a1-819a-42a7659ac6be', 18, 'production', 0.015523715831778594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.326、騎手の近1年3着以内率 +0.230、馬齢 -0.192。
【実測】通算25戦1勝（3着以内11回）。類似条件（京都・芝・距離±200m）は14戦1勝（勝率7%）。同距離帯（マイル）は18戦1勝。京都では15戦1勝。
【反証】前走から286日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c95c69ef-838f-52b3-bac1-4934d095dde1', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 1, 'production', 0.030973677281644404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.340、直近5走の着順比 +0.255、先行力（序盤の位置取り） +0.203。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1be0124d-06d6-53be-9c36-51847354bd1c', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 2, 'production', 0.10455510383882216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.618、直近3走の着順比 +0.297、前走の上がり3F順位 +0.215。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（短距離）は12戦2勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('696e7083-4088-574f-827d-fc2d1107b52b', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 3, 'production', 0.12601905455668413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.316、直近5走の着順比 +0.209。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('505cc400-b607-53c5-8b53-68f59a07794d', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 4, 'production', 0.0336301037714277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、過去3着以内率 +0.235、直近3走の着順比 -0.188。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45fd0c28-8ca9-56ee-a745-faf4e08e499a', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 5, 'production', 0.016405231954003945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.171、前走で先着された頭数 -0.163、直近3走の着順比 -0.134。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では8戦0勝。重賞では3戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは8戦して未勝利。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('474ecaae-69d3-5e9d-9180-82c726c1379b', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 6, 'production', 0.017368492304105383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、騎手の近1年3着以内率 -0.228、過去3着以内率 -0.201。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1506de1-6544-5c4a-a529-f85c5d420639', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 7, 'production', 0.042718482328518055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.536、前走の位置取りの押し上げ -0.294、前走の上がり3F順位 +0.223。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bb26900-c900-5654-9257-136d4387c162', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 8, 'production', 0.06150129077972919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近3走の着順比 +0.122、騎手の近1年3着以内率 +0.117。
【実測】通算13戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e49473b-74a9-589c-9d44-e1ba7d3e6b7c', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 9, 'production', 0.06324397320061137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.305、直近3走の着順比 +0.236、直近5走の着順比 +0.234。
【実測】通算15戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b470834a-94de-53bb-bb2e-b79e76cfbc41', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 10, 'production', 0.04314818923952824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.182、過去3着以内率 -0.130、クラスの昇降 +0.124。
【実測】通算15戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3be5d65-7832-5cc4-8e39-d95e3956e3e9', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 11, 'production', 0.1474537517275162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.214、騎手の近1年3着以内率 +0.207、直近3走の着順比 +0.198。
【実測】通算7戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74ff61e8-3dc5-5de0-9912-effbfc5a092a', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 12, 'production', 0.10801485889837244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.332、前走の上がり3F順位 +0.297、過去3着以内率 +0.185。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03f0ea6e-9f3d-5039-821b-82361f228ce6', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 13, 'production', 0.13285440043829638, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.317、前走の上がり3F順位 +0.283、直近5走の着順比 +0.268。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27ae0084-59fe-57af-84c9-5a51c61073a6', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 14, 'production', 0.0013302293521338863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.484、直近3走の着順比 -0.437、調教師の近1年3着以内率 -0.339。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から231日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a0af0d6-1857-59b0-9469-18b5ec8a4cba', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 15, 'production', 0.07078316032860624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.346、前走の上がり3F順位 +0.282、直近5走の着順比 +0.238。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee131d20-a008-55ef-b6bf-a93404feec50', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 1, 'production', 0.26750879864145444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.299、直近5走の着順比 +0.220。
【実測】通算6戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db2f7356-5122-57e0-9ab8-76a03f7f6be4', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 2, 'production', 0.028481513727422532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.288、直近5走の着順比 +0.151、過去3着以内率 -0.126。
【実測】通算19戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ebe89a8-09e9-5b3e-aa79-ffcf8272381e', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 3, 'production', 0.02439922736573411, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.276、近3走の相手の平均勝率 +0.237、先行力（序盤の位置取り） -0.205。
【実測】通算11戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac97afc8-2173-58d2-a37e-020200a1a5f1', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 4, 'production', 0.028123807792731187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.326、過去3着以内率 +0.230、直近3走の着順比 -0.180。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2bd2db0-609f-5680-9673-ea8cadd390e1', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 5, 'production', 0.05126435656098582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.317、前走で先着された頭数 -0.226、直近5走の着順比 +0.216。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f39d09b-2d97-532d-aca5-f0bfb20aeb6f', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 6, 'production', 0.027573562098697144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.205、直近3走の着順比 -0.166、馬齢 -0.152。
【実測】通算30戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は18戦0勝。京都では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3fdeab0-c4be-58bc-bb1b-d767ae248e44', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 7, 'production', 0.12889668401990606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.262、前走で先着された頭数 +0.231、前走の上がり3F順位 +0.214。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8a690f9-3e42-512d-821f-d92790554ebd', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 8, 'production', 0.00894771664536714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.292、直近3走の着順比 -0.221、直近5走の着順比 -0.194。
【実測】通算25戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は13戦0勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('032d95e1-2c87-5fe4-a7f5-0b584cb482ba', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 9, 'production', 0.003148219190298934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.485、直近3走の着順比 -0.397、前走で先着された頭数 -0.329。
【実測】通算30戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は18戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec570496-ed40-5bac-91d2-d33994f30e86', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 10, 'production', 0.008869446135625531, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.342、前走で先着された頭数 -0.227、先行力（序盤の位置取り） -0.188。
【実測】通算19戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は13戦1勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07a190da-7f71-5118-b38b-8655f40073c9', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 11, 'production', 0.25300043554696694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、前走で先着された頭数 +0.260、直近3走の着順比 +0.217。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は12戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9542d4a4-e95e-5ee0-9cf8-6109562994c7', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 12, 'production', 0.09070485681974774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.418、前走で先着された頭数 +0.320、直近3走の着順比 +0.250。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e855f22-59a6-5f9e-8ed0-6f0a98313df4', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 13, 'production', 0.07908137545506223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.382、直近5走の着順比 +0.222、クラスの昇降 +0.198。
【実測】通算24戦2勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。京都では6戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは3戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55d62257-ee8a-55ed-9f66-a267dfb136b9', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 1, 'production', 0.019608117906308488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.505、馬齢 -0.290、直近3走の着順比 -0.260。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed83c789-8a7d-5fc1-a109-d57a19d4d4da', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 2, 'production', 0.05741664895393913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.292、騎手の近1年3着以内率 +0.244、直近5走の着順比 -0.183。
【実測】通算11戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98228dd9-09ae-5ada-b473-3a890a373237', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 3, 'production', 0.2341868533065667, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.296、前走の上がり3F順位 +0.288、直近5走の着順比 +0.207。
【実測】通算11戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（短距離）は6戦2勝。京都では5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13a23185-119d-559e-89ad-007ca3f65c90', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 4, 'production', 0.024921993133305908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.399、直近5走の着順比 -0.295、前走で先着された頭数 -0.279。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では6戦1勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87131bf3-9023-59c9-8493-d65e57184887', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 5, 'production', 0.05794789369181486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.206、近3走の相手の平均勝率 +0.168、騎手の近1年3着以内率 +0.168。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81e03957-9936-585b-bc5a-0b8e341f5546', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 6, 'production', 0.025990854250211283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.233、前走で先着された頭数 -0.198、直近3走の着順比 -0.153。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（短距離）は11戦1勝。京都では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ebc781f-7293-5a95-82ac-1aa4529bb5a9', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 7, 'production', 0.020154067688853645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.177、直近5走の着順比 -0.172、クラスの昇降 +0.148。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('266f6cdb-128a-5838-a6ad-7b681b7b8e37', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 8, 'production', 0.018548975375585905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.267、直近5走の着順比 -0.259、直近3走の着順比 -0.236。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は21戦3勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efb679a9-ecc3-5626-937f-4b406c29dc52', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 9, 'production', 0.002241745976827659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.515、直近3走の着順比 -0.443、前走で先着された頭数 -0.356。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c252f58-2765-5336-acbd-7297287f18e2', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 10, 'production', 0.02017284963837809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.484、前走で先着された頭数 -0.356、直近3走の着順比 -0.337。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b85d298-ae6a-5440-a5e6-edd250c5df18', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 11, 'production', 0.06409755903826259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.177、近3走の相手の平均勝率 +0.118、クラスの昇降 +0.102。
【実測】通算15戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('653ed297-fcfe-5218-a478-cfb773a34271', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 12, 'production', 0.03966335608147349, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.198、馬齢 -0.154、過去走数 -0.125。
【実測】通算23戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は9戦2勝。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d1c315a-3b81-5a56-b15f-50fcfb4b38d3', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 13, 'production', 0.14640798697247231, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.524、前走で先着された頭数 -0.275、過去3着以内率 +0.208。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。
【反証】モデルは3番手評価だが、前走は18頭中18着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dba19c4c-111e-5200-818e-d6cd6703d4d9', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 14, 'production', 0.01644333052846728, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.222、過去走数 -0.177、直近5走の着順比 -0.164。
【実測】通算30戦1勝（3着以内7回）。類似条件（京都・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a298100-5c16-58f8-95d7-32b8380d62fa', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 15, 'production', 0.25219776745753253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.408、過去3着以内率 +0.250。
【実測】通算13戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は12戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d28bb6a-3c57-546b-a383-edbbeeadc49d', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 1, 'production', 0.06979498466054053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、騎手の近1年3着以内率 +0.212、直近3走の着順比 +0.196。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82b71433-6615-598a-8d61-94ab3e2bca49', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 2, 'production', 0.1302045454138525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.436、前走で先着された頭数 +0.336、直近3走の着順比 +0.267。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0272d5aa-90f9-5d80-bec7-9eed2204a76d', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 3, 'production', 0.11702587444706841, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.269、直近5走の着順比 +0.233。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cdffe58-e8ae-5692-b239-488255937079', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 4, 'production', 0.05026072365357933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.344、前走の上がり3F順位 +0.296。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f2ff36b-ad8e-5dbd-ab22-5d20fbb67ad8', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 5, 'production', 0.1024120713830096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、前走の上がり3F順位 +0.341、直近3走の着順比 +0.222。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd96bdba-6afc-5970-94fd-f1178a5b4cc3', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 6, 'production', 0.10438871056946941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.211、過去3着以内率 +0.202。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('058ad4ae-2826-503b-b21b-6c082a9f8669', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 7, 'production', 0.03542133918892214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均勝率 -0.249、近3走の相手の平均勝率 +0.243、騎手の近1年3着以内率 +0.230。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4dc9b1b-ef4c-54f4-9594-eca1dfc66d84', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 8, 'production', 0.1283138486360265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、直近3走の着順比 +0.302、直近5走の着順比 +0.213。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f57f3e94-63f0-503f-84a3-fdec3240f5d1', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 9, 'production', 0.11402828183355718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.419、前走で先着された頭数 +0.326、直近3走の着順比 +0.273。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84ee8d60-16bd-59f4-a6b3-b72158ebf667', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 10, 'production', 0.09817188800777109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、騎手の近1年3着以内率 +0.286、直近5走の着順比 +0.242。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bd4e420-95ee-5de7-9c98-5a0cd82c91f9', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 11, 'production', 0.04997773220620332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、直近3走の着順比 +0.281、過去3着以内率 +0.235。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b24ad5af-5149-58ab-9edb-3fbc0acffef7', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 1, 'production', 0.04316172779390076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.278、前走で先着された頭数 -0.221、過去3着以内率 +0.191。
【実測】通算15戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffd183e0-c61f-5ab9-b0f7-b1953b7d711d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 2, 'production', 0.21008591614640035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、騎手の近1年3着以内率 +0.365、直近3走の着順比 +0.318。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58ff38c2-c41a-506c-9432-cafe43bc2dbc', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 3, 'production', 0.022254609895112187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.328、直近5走の着順比 -0.310、直近3走の着順比 -0.297。
【実測】通算12戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7e530cf-b334-5aa9-8cce-4b9990d1b7bc', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 4, 'production', 0.01165396296725436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.197、直近5走の着順比 -0.176、直近3走の着順比 -0.166。
【実測】通算21戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は20戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9a7d19f-c42b-58f6-9c87-beb57edea8db', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 5, 'production', 0.02574223628437094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.404、前走で先着された頭数 +0.274、直近5走の着順比 +0.216。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b91d9f94-668c-52fc-829f-5036d730720f', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 6, 'production', 0.035741769533344285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.300、直近5走の着順比 -0.229、騎手の近1年3着以内率 +0.193。
【実測】通算21戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ce5a483-38eb-5bb3-a191-532ec24e9e61', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 7, 'production', 0.017000759939869225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.341、前走で先着された頭数 -0.284、騎手の近1年3着以内率 +0.245。
【実測】通算29戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】距離1200mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('add3dd38-3c51-5ea2-bc44-efbac479b9e9', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 8, 'production', 0.016791706050685012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.331、調教師の近1年3着以内率 -0.263、直近5走の着順比 +0.212。
【実測】通算24戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2db2f2ef-243c-55c7-b9af-000a38121f73', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 9, 'production', 0.03447184882128264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.219、過去走数 -0.190、馬齢 -0.159。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33c66e8d-62cd-5868-b4c3-22fff97a64b5', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 10, 'production', 0.08416329381836356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.364、前走で先着された頭数 +0.264、直近5走の着順比 +0.229。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69a1934c-2c76-5642-976d-a59ab86b4bec', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 11, 'production', 0.010046393678573597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.225、前走で先着された頭数 -0.208、騎手の近1年3着以内率 +0.189。
【実測】通算30戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は30戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('451ee16b-125c-53ba-ac83-c0cec66622eb', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 12, 'production', 0.019824283148477746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.282、直近5走の着順比 +0.209、調教師の近1年3着以内率 +0.127。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83ed8362-256b-5d74-ad29-39d46528fcd1', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 13, 'production', 0.20915070397932517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、直近3走の着順比 +0.299、騎手の近1年3着以内率 +0.254。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ec8d9d6-b4bc-5d1e-8b41-409764d35d43', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 14, 'production', 0.10641256722169017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.630、過去3着以内率 +0.207、直近5走の着順比 -0.193。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecb0164c-1b56-5145-8860-ffa6ff19a7d8', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 15, 'production', 0.006135700517385059, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.535、直近3走の着順比 -0.465、前走で先着された頭数 -0.364。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0ea0126-ded3-5979-8eca-e4e6223b00a3', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 16, 'production', 0.06929125575548338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、直近3走の着順比 +0.250、直近5走の着順比 +0.182。
【実測】通算10戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6c0d738-a149-5609-a0e4-67bba4beee46', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 17, 'production', 0.027389285429833442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、騎手の近1年3着以内率 +0.151、先行力（序盤の位置取り） +0.142。
【実測】通算24戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5050287-5e1a-52d6-8e07-0f1686f13480', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 18, 'production', 0.05068197901864818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.276、前走で先着された頭数 -0.237、直近3走の着順比 +0.233。
【実測】通算17戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】芝は初出走（過去の出走はダートのみ）。勝ち星2勝は全てダートで、芝では0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471', '2026-12-01T02:45:19.776747+00:00') on conflict (id) do nothing;
commit;
