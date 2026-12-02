begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9fc0501-f9dd-5579-97b6-2e9e183be26a', '4116706e-b9a7-581b-bffa-e4d766a828f2', 1, 'production', 0.013643443632440409, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.275、前走で先着された頭数 -0.235、直近5走の着順比 -0.224。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbee1e6b-2bd8-5130-90af-09a3c750f802', '4116706e-b9a7-581b-bffa-e4d766a828f2', 2, 'production', 0.005771106003839622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.381、直近5走の着順比 -0.352、先行力（序盤の位置取り） +0.268。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6812cfa8-3a60-5384-aca6-0d38cb0aae80', '4116706e-b9a7-581b-bffa-e4d766a828f2', 3, 'production', 0.11822123919056315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.356、前走の上がり3F順位 +0.325、前走で先着された頭数 +0.321。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71fdbf47-2494-50fb-8f02-bb25c9410b96', '4116706e-b9a7-581b-bffa-e4d766a828f2', 4, 'production', 0.0026422428031015366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.463、直近5走の着順比 -0.395、前走で先着された頭数 -0.351。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71740fd0-8fbb-5037-a2f6-b6d50338587c', '4116706e-b9a7-581b-bffa-e4d766a828f2', 5, 'production', 0.03866800193552116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.169、前走の相手の平均3着以内率 -0.166、過去3着以内率 -0.114。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81facfb7-22ef-5841-bcfb-a20767ea09c7', '4116706e-b9a7-581b-bffa-e4d766a828f2', 6, 'production', 0.17452250080158144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、直近3走の着順比 +0.257、直近5走の着順比 +0.178。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ab46a81-75ce-53ee-bf11-e753d6788b12', '4116706e-b9a7-581b-bffa-e4d766a828f2', 7, 'production', 0.060983339661616974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、前走の上がり3F順位 +0.261、直近3走の着順比 +0.250。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62aedfe8-3eac-5820-815f-3cd2a43f0211', '4116706e-b9a7-581b-bffa-e4d766a828f2', 8, 'production', 0.010265986081819788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、騎手の近1年3着以内率 -0.182、距離変更幅 -0.172。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9f00d8e-e1fb-528a-9086-b3592e32f8cc', '4116706e-b9a7-581b-bffa-e4d766a828f2', 9, 'production', 0.002573798064335057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.517、直近5走の着順比 -0.389、前走で先着された頭数 -0.371。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39ee0373-32f3-5286-93b7-0b624f5251d3', '4116706e-b9a7-581b-bffa-e4d766a828f2', 10, 'production', 0.13293204562180386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.396、直近3走の着順比 +0.208、騎手の近1年3着以内率 +0.192。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('777ac339-54dc-5d56-8541-6c8d322d21e7', '4116706e-b9a7-581b-bffa-e4d766a828f2', 11, 'production', 0.007488329467096718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.388、直近5走の着順比 -0.334、騎手の近1年3着以内率 +0.296。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1b365c2-178f-5466-a4d0-b4161b777eab', '4116706e-b9a7-581b-bffa-e4d766a828f2', 12, 'production', 0.4322879667362802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.486、前走で先着された頭数 +0.300、直近3走の着順比 +0.277。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de8bcfa7-6097-5f82-8a01-4fec831fefec', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 1, 'production', 0.05891285675933928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.139、過去3着以内率 -0.113、父産駒の同馬場・距離帯3着以内率 +0.099。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f891850-e938-511d-9381-c00a463af4a5', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 2, 'production', 0.11731754429748337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.538、騎手の近1年3着以内率 +0.150、騎手の近1年勝率 +0.144。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('802e2087-3c8c-5b6e-9d21-fe3e16fec08f', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 3, 'production', 0.01958663714564505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.352、直近3走の着順比 -0.341、前走で先着された頭数 -0.227。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f524da5-d8c6-51be-9ecf-b87e06778a29', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 4, 'production', 0.002800029048058555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.548、直近5走の着順比 -0.400、前走で先着された頭数 -0.356。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('812601b7-5292-5004-98a6-a55ba50c09c8', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 5, 'production', 0.1151996623219828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.209、調教師の近1年3着以内率 +0.168、直近5走の着順比 +0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77314585-ffbb-5bb8-8861-7cde28fda6fd', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 6, 'production', 0.054795869692759694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.211、先行力（序盤の位置取り） +0.182、騎手の近1年3着以内率 +0.150。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59d58bad-66a9-53e7-bcba-f1c1b13abe20', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 7, 'production', 0.0318037954773344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.401、前走で先着された頭数 -0.292、前走距離 -0.227。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('151c6d1d-80ef-512a-8f74-d89c613c199c', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 8, 'production', 0.021772755107277834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.332、直近3走の着順比 -0.294、前走で先着された頭数 -0.288。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('106e0a8c-4c1e-593e-9a81-e37986823a29', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 9, 'production', 0.004052498635982903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.484、直近5走の着順比 -0.370、騎手の近1年3着以内率 -0.349。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4c5acec-dff7-5a06-af5c-770636f8df95', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 10, 'production', 0.00875339209797019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.316、直近5走の着順比 -0.311、騎手の近1年3着以内率 +0.288。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3823944-8c86-58ea-af2b-37cdb9743f27', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 11, 'production', 0.01139861938148804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.266、直近3走の着順比 -0.245、騎手の近1年3着以内率 -0.192。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fd0b2d6-2e1e-5a4b-8925-902a47fc5dda', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 12, 'production', 0.10626319137660925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.259、騎手の近1年3着以内率 +0.250、直近5走の着順比 +0.178。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb074561-e65f-53b5-bdb7-ef307b884ec2', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 13, 'production', 0.4120542745403615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、直近3走の着順比 +0.334、平均着順比 +0.220。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e9fdf3e-8e3a-5a9b-90dd-8b93404e81ca', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 14, 'production', 0.029962158958067017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.225、直近3走の着順比 -0.215、騎手の近1年3着以内率 -0.181。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d00b4c44-5009-5484-8521-b8a189248313', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 15, 'production', 0.005326715159640148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.424、直近5走の着順比 -0.400、前走で先着された頭数 -0.332。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b0709e7-6ca0-5dad-9523-b3de130820a3', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 1, 'production', 0.0013113938225974683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.480、直近5走の着順比 -0.377、騎手の近1年3着以内率 -0.356。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b5a6edc-e45b-5fb0-af12-ee638ccf6917', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 2, 'production', 0.003310333855078595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.264、直近5走の着順比 -0.245、直近3走の着順比 -0.225。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fb07465-2794-5912-9d23-b78e82c3c908', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 3, 'production', 0.032597253526655365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.215、性別 -0.113、過去3着以内率 -0.095。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63216c59-60c4-5cea-ae25-64838a7ee603', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 4, 'production', 0.0031695158459764394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.318、前走で先着された頭数 -0.280、直近3走の着順比 -0.242。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1d012cb-6520-5a1d-9e0b-a164490bf8b2', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 5, 'production', 0.001609640067912413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.439、直近5走の着順比 -0.401、前走で先着された頭数 -0.372。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5d3b8fa-c4c0-5ad4-acab-d606b5aa7fd0', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 6, 'production', 0.07172927972663874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.553、直近3走の着順比 +0.300、過去3着以内率 +0.248。
【実測】通算4戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5780191-300f-5988-9479-3648d0a7f768', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 7, 'production', 0.0026210429181176384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、直近5走の着順比 -0.416、前走で先着された頭数 -0.312。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8b9aa9e-39ad-559e-b78f-c82888f5463e', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 8, 'production', 0.005951999701910441, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、調教師の近1年3着以内率 -0.289、直近3走の着順比 -0.246。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc18aa7d-fcd5-5201-bc88-e0e471fc7e4d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 9, 'production', 0.13481536169263472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、直近3走の着順比 +0.346、過去3着以内率 +0.214。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e2f76d9-3f73-5f6a-89f3-7568be1d2f97', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 10, 'production', 0.0547872417990717, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.284、直近3走の着順比 +0.222、直近5走の着順比 +0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ac6561b-dffd-5b83-9bc2-3ef534eba01f', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 11, 'production', 0.010652196194748833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.225、騎手の近1年3着以内率 -0.170、先行力（序盤の位置取り） -0.158。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05953591-3a65-53c2-bf07-7dbd6a75f10d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 12, 'production', 0.13944797933722908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、直近3走の着順比 +0.303、騎手の近1年3着以内率 +0.240。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28a8978c-c162-5803-b6b3-d97338b5ff1b', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 13, 'production', 0.07812651897920325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.519、騎手の近1年勝率 +0.271、前走で先着された頭数 +0.253。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53633e23-04be-5f72-99ed-9c2ebd6f4659', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 14, 'production', 0.23544887410727777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、直近3走の着順比 +0.340、前走の上がり3F順位 +0.328。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba193ccb-c736-54e1-8f23-bf5501556552', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 15, 'production', 0.13706545869071782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.304、直近3走の着順比 +0.282、過去3着以内率 +0.216。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('742dc1b3-6e4d-5553-b670-4961af335c02', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 16, 'production', 0.07461732991397592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、前走で先着された頭数 +0.264、直近5走の着順比 +0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e0e19fd-8c2b-56e3-982e-1910cdc1be8a', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 17, 'production', 0.0028840971254377634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.531、直近5走の着順比 -0.394、騎手の近1年3着以内率 -0.286。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88633091-a9e5-5693-968b-ee52f4e204c0', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 18, 'production', 0.009854482694816166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.269、過去3着以内率 -0.139、性別 -0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a31f4ced-ccb6-5cea-8b9e-f45a867770a1', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 1, 'production', 0.19523036999426888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.412、騎手の近1年勝率 +0.222、調教師の近1年3着以内率 -0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('009735c9-556e-5a7d-a0cd-89190aa87fbb', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 2, 'production', 0.21183576775569668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.434、騎手の近1年勝率 +0.136、過去3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ade49409-b85f-5328-8e47-b9a3b7c31d22', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 3, 'production', 0.07411655644471143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.370、調教師の近1年3着以内率 -0.172、過去3着以内率 -0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b16837bc-3d60-5888-a962-5e8ba6bd430a', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 4, 'production', 0.07630167902794367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.405、父産駒の同馬場・距離帯3着以内率 +0.179、調教師の近1年3着以内率 -0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b158ba8-a195-5c9e-b765-ff4d59b1b674', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 5, 'production', 0.06833788740330957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.185、過去3着以内率 -0.163、調教師の近1年3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('618d427a-0592-5fe2-b969-948defdf1c2b', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 6, 'production', 0.0880159914569502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.179、騎手の近1年3着以内率 -0.169、過去3着以内率 -0.163。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14f72217-970d-56ad-a5a2-2ad0ef0c07fc', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 7, 'production', 0.12245499248051615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.234、過去3着以内率 -0.150、調教師の近1年3着以内率 -0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6b52887-fd8e-58b5-bc9c-6204333d3628', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 8, 'production', 0.0643753005190212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.253、調教師の近1年3着以内率 -0.179、過去3着以内率 -0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd4f1089-6606-52c6-bd5e-9e54242be4ea', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 9, 'production', 0.044204154056335994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.430、過去3着以内率 -0.160、調教師の近1年3着以内率 -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f937464-51bb-5034-ba7b-230b0125f644', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 10, 'production', 0.05512730086124629, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.365、調教師の近1年3着以内率 -0.178、過去3着以内率 -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a353b48-a5cd-5d16-aa35-49ee8297795b', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 1, 'production', 0.165719266104848, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.441、騎手の近1年勝率 +0.145、調教師の近1年3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1411459-ffdb-53ae-aaf6-3a1da3cb813c', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 2, 'production', 0.11875007665216618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.278、調教師の近1年3着以内率 -0.156、過去3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa2f8d6d-008d-58aa-bdd6-a69c2be597b5', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 3, 'production', 0.07490407306016018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.223、過去3着以内率 -0.163、父産駒の同馬場・距離帯3着以内率 +0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c14a7dfc-841d-5b97-ac2c-0c12741db133', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 4, 'production', 0.04083381487382425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.200、騎手の近1年3着以内率 -0.162、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5c536c5-b67d-5e43-8e9b-16ef05ad5785', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 5, 'production', 0.15471401574340207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.232、父産駒の同馬場・距離帯3着以内率 +0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88292a50-bd18-5eaa-8495-5c3f80902d87', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 6, 'production', 0.03953523471659153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.196、調教師の近1年3着以内率 -0.175、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52c20a86-43bb-5493-a008-08742e6e19b6', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 7, 'production', 0.029477167240094176, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.397、調教師の近1年3着以内率 -0.164、過去3着以内率 -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86c81042-5e3c-5923-ad7b-7a5733440ee6', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 8, 'production', 0.08677826481364317, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.241、騎手の近1年勝率 +0.194、調教師の近1年3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4018446-402b-50f0-98d2-3400c5d1df28', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 9, 'production', 0.030562735916751696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.254、調教師の近1年3着以内率 -0.181、過去3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b58faaa-4c54-5c6e-8b2b-efd9ed1fde19', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 10, 'production', 0.055116986108708466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.205、調教師の近1年3着以内率 -0.200、父産駒の同馬場・距離帯3着以内率 +0.191。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f279764-a0ea-5ac2-91c7-81384f43d9da', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 11, 'production', 0.06565506578794747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.207、調教師の近1年3着以内率 -0.163、過去3着以内率 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9963c5f8-7c45-56cf-9474-875783594231', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 12, 'production', 0.13795329898186273, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.383、騎手の近1年勝率 +0.193、調教師の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('906ba4a6-c0f1-5815-8871-121a364088ce', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 1, 'production', 0.0907751880837124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.201、父産駒の同馬場・距離帯3着以内率 +0.155、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1531f38d-bdf1-5b71-afd1-710fe7a30d27', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 2, 'production', 0.06301741935193626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.193、過去3着以内率 -0.172、今回のクラス +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c05aca8f-0d76-5675-81c3-7b003357a371', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 3, 'production', 0.16576035107543413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.412、騎手の近1年勝率 +0.241、過去3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d0c9c03-902e-5a2b-ac5f-24638b6eab34', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 4, 'production', 0.05562648539870171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.186、騎手の近1年3着以内率 -0.168、過去3着以内率 -0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f08726b9-0118-5d01-ad8c-ec3a5dccff38', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 5, 'production', 0.10335798997559228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.255、調教師の近1年3着以内率 -0.152、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c9d8a6b-29e9-55de-8826-9165b3d76ddb', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 6, 'production', 0.22763488891484232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.262、父産駒の同馬場・距離帯3着以内率 +0.227、騎手の近1年勝率 +0.219。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c39878fd-6190-55ce-892a-8824e3430705', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 7, 'production', 0.1621327034367428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.429、調教師の近1年3着以内率 -0.148、騎手の近1年勝率 +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5447d3f2-34a6-5999-b45c-c39169058fcf', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 8, 'production', 0.13169497376303818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.222、調教師の近1年3着以内率 -0.197、父産駒の同馬場・距離帯3着以内率 +0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65633fcf-10a2-578c-a37a-e81bb1d3a584', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 1, 'production', 0.06726713686592051, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.140、直近5走の着順比 +0.137、平均着順比 +0.130。
【実測】通算12戦0勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27d39104-6b3c-5ee9-89f3-df4369c6747f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 2, 'production', 0.022466564650311226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.227、騎手の近1年3着以内率 -0.203、前走の上がり3F順位 +0.142。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22e43722-c678-5ef8-83fa-23d057a2f32f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 3, 'production', 0.107924450252037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.197、平均着順比 +0.147、前走の上がり3F順位 -0.145。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d12856b-47b0-5e5e-92af-ac56bba88c50', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 4, 'production', 0.02669178354512542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.194、前走で先着された頭数 -0.160、前走の上がり3F順位 +0.141。
【実測】通算27戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は6戦0勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef111a2e-49f0-59fe-a29d-f4ff1115e466', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 5, 'production', 0.0218126227969076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.254、先行力（序盤の位置取り） -0.172、前走の上がり3F順位 -0.154。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7be2242f-c324-5b58-a0e1-1e6889578c39', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 6, 'production', 0.1329454521494856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.262、騎手の近1年3着以内率 +0.261、直近5走の着順比 +0.181。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。モデルは2番手評価だが、前走は16頭中12着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83c99e19-8655-5b82-b7c8-947bc48d57d7', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 7, 'production', 0.0932798929579845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、直近3走の着順比 +0.278、近走の上がり3F順位 +0.185。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4811b68d-0849-55f4-857d-bc6e4809e72e', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 8, 'production', 0.07525603747005961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.153、騎手の近1年3着以内率 -0.152、直近5走の着順比 +0.145。
【実測】通算9戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4998e4c7-46dd-566c-94eb-e787c3453758', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 9, 'production', 0.13272634625824137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.302、直近5走の着順比 +0.141、騎手の近1年3着以内率 +0.122。
【実測】通算11戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('123e770b-06da-5726-8db4-0425ce8f7728', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 10, 'production', 0.032512784411174535, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.174、前走で先着された頭数 -0.172、直近5走の着順比 +0.167。
【実測】通算30戦0勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8b577dc-1679-553d-9864-f90023fdceb7', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 11, 'production', 0.051435331894852686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.213、騎手の近1年3着以内率 -0.168、過去3着以内率 +0.157。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0526d512-2d7b-5cab-8e05-ef3a0a39416f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 12, 'production', 0.2356815967478999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.340、前走で先着された頭数 +0.297、直近5走の着順比 +0.179。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c51b00c5-1c85-5f85-9fe9-24265722f279', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 1, 'production', 0.007000046441667375, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.638、騎手の近1年3着以内率 +0.297、騎手の近1年勝率 +0.175。
【実測】通算23戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は19戦1勝。東京では10戦1勝。重賞では3戦0勝。
【反証】前走から412日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e0bf523-f729-549d-a194-28e56705f24a', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 2, 'production', 0.23407674907594228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.527、直近3走の着順比 +0.332、前走の上がり3F順位 +0.327。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc766685-f9c2-5039-a5eb-7883af2c7915', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 3, 'production', 0.18707599759857435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、前走の上がり3F順位 +0.308、直近3走の着順比 +0.288。
【実測】通算5戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e37854a-aa0d-563f-bcb4-3fa55cac7ebf', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 4, 'production', 0.0156521366448753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.165、馬齢 -0.156、騎手の近1年3着以内率 +0.117。
【実測】通算29戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は7戦0勝（勝率0%）。同距離帯（マイル）は25戦2勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4951352f-a0f5-5a72-ac71-c183a666bda6', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 5, 'production', 0.011594804785760885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.251、直近5走の着順比 +0.125、先行力（序盤の位置取り） -0.113。
【実測】通算20戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は16戦0勝。東京では5戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05c4e1d4-14a7-51fc-8503-fd31ca529dd7', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 6, 'production', 0.021970357751735982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.464、前走の上がり3F順位 +0.196、騎手の近1年3着以内率 -0.166。
【実測】通算29戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は11戦0勝（勝率0%）。同距離帯（マイル）は27戦2勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f91913e2-b9c3-5f45-a8d0-526daf018a6d', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 7, 'production', 0.06544773746852321, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.297、前走で先着された頭数 +0.244、騎手の近1年3着以内率 +0.215。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('129db4d4-7728-581f-b017-e890f30cb0af', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 8, 'production', 0.009238092778576505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.394、前走で先着された頭数 -0.259、騎手の近1年3着以内率 +0.227。
【実測】通算30戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d24fa9d-a6a2-5370-a041-63802bf3bff4', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 9, 'production', 0.08933653658574824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近3走の着順比 +0.273、過去3着以内率 +0.175。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb01c088-d990-5eb4-9234-f27e498b1918', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 10, 'production', 0.08276659505745115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.394、直近3走の着順比 +0.306、騎手の近1年3着以内率 +0.272。
【実測】通算10戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e425fa2-8077-58d3-b31e-f70b5fcc3e48', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 11, 'production', 0.0016657825732883727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.560、直近5走の着順比 -0.427、前走で先着された頭数 -0.327。
【実測】通算15戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。東京では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('669729d7-b2d5-5d81-b0e2-15097a2315c3', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 12, 'production', 0.042304573248704055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.182、騎手の近1年3着以内率 +0.172、直近5走の着順比 +0.171。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90bc51d0-ce68-5f1d-b713-f291670480d6', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 13, 'production', 0.0029406607324488515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.349、前走で先着された頭数 -0.270、馬齢 -0.257。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は15戦0勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9f04c24-6dc1-5462-a858-0c0beef2c083', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 14, 'production', 0.035139485164599644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.163、過去3着以内率 +0.140、騎手の近1年3着以内率 +0.140。
【実測】通算10戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('169a1fc6-f582-50ed-8553-8e5794056b6e', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 15, 'production', 0.19379044409210391, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.458、直近3走の着順比 +0.309、前走で先着された頭数 +0.288。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cbe66ad-bd65-5c36-8472-849035f74829', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 1, 'production', 0.013853669622615035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、前走で先着された頭数 -0.201、調教師の近1年3着以内率 -0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19806221-2108-50e1-b56c-6846cebffac3', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 2, 'production', 0.02377451002159177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.182、先行力（序盤の位置取り） -0.169、直近3走の着順比 -0.155。
【実測】通算26戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2304913-ebb7-5264-b860-e4e9781bea91', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 3, 'production', 0.07894094638435487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.314、直近3走の着順比 +0.293、近3走の相手の平均勝率 +0.148。
【実測】通算15戦1勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c750b25-eb49-5870-a745-95006652fd47', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 4, 'production', 0.10516021582267657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.361、直近5走の着順比 +0.191、騎手の近1年3着以内率 +0.173。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07ba8c99-2ecf-5215-9952-51180fe51fd7', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 5, 'production', 0.07067563501870179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.162、直近5走の着順比 +0.160、騎手の近1年勝率 +0.127。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('327c46aa-8914-5653-a0a1-338b0313ee0e', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 6, 'production', 0.08233242914917774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.322、前走で先着された頭数 +0.227、直近5走の着順比 +0.138。
【実測】通算24戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b894e85-4129-5149-be32-8b55a1a98071', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 7, 'production', 0.043515568105988923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.132、直近5走の着順比 +0.131、距離変更幅 -0.129。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f125cdb-3e1c-58e2-aa20-9da3a4d024ad', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 8, 'production', 0.02096277647901511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.329、直近3走の着順比 -0.265、騎手の近1年勝率 +0.151。
【実測】通算30戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2dc189f-06d0-5a34-8184-be2ac8574042', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 9, 'production', 0.007146418862116871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.485、直近5走の着順比 -0.345、前走で先着された頭数 -0.340。
【実測】通算19戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('985bff64-f914-5fe7-adb3-4defafcf1375', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 10, 'production', 0.05579865441083759, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、近3走の相手の平均勝率 +0.151、過去3着以内率 +0.122。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6add11f-9396-52fb-864b-37a745c35714', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 11, 'production', 0.2891223992969983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.475、前走で先着された頭数 +0.348、騎手の近1年勝率 +0.252。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6e35339-2bde-5382-8a73-14fad5b00a08', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 12, 'production', 0.013069662909800406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.196、騎手の近1年3着以内率 -0.190、先行力（序盤の位置取り） -0.106。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e8df12f-2d4b-59b9-ab31-71c740a22948', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 13, 'production', 0.023731561018606406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.231、騎手の近1年3着以内率 +0.224、調教師の近1年3着以内率 -0.169。
【実測】通算11戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（中距離）は5戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab85f238-e4c4-556b-8bcc-8d7e0b4bf93a', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 14, 'production', 0.17191555289751861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、騎手の近1年3着以内率 +0.246、直近5走の着順比 +0.170。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34c0ea0f-88fa-507c-bbdd-dcae1fce8c87', '1888e791-7c24-542e-a132-175cf8b88699', 1, 'production', 0.05874909749244263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.276、騎手の近1年3着以内率 +0.271、前走で先着された頭数 +0.254。
【実測】通算25戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c770e76-204e-5f4a-9c8a-fc4ab6ed066d', '1888e791-7c24-542e-a132-175cf8b88699', 2, 'production', 0.035886126345827295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.329、直近5走の着順比 +0.198。
【実測】通算28戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は14戦1勝（勝率7%）。同距離帯（短距離）は9戦2勝。東京では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e711389-15ff-5117-96ee-6603bf535d1f', '1888e791-7c24-542e-a132-175cf8b88699', 3, 'production', 0.01440073222580898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.210、過去走数 -0.142、先行力（序盤の位置取り） -0.123。
【実測】通算30戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は19戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a7f7a4b-29bb-5577-8c33-422fd12540df', '1888e791-7c24-542e-a132-175cf8b88699', 4, 'production', 0.08146889662755918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.498、直近3走の着順比 +0.387、過去3着以内率 +0.209。
【実測】通算15戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1649e132-5bfd-5591-96e5-8dd476201497', '1888e791-7c24-542e-a132-175cf8b88699', 5, 'production', 0.05955543769660041, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、騎手の近1年3着以内率 +0.252、近3走の相手の平均勝率 +0.248。
【実測】通算15戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0e4334c-38d2-58c7-b722-479f8d94c556', '1888e791-7c24-542e-a132-175cf8b88699', 6, 'production', 0.13775008548607567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、直近3走の着順比 +0.366、前走の上がり3F順位 +0.304。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は9戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a6068fd-925a-57af-a16e-72252f13edc3', '1888e791-7c24-542e-a132-175cf8b88699', 7, 'production', 0.17018278547695675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.486、近走の上がり3F順位 +0.321。
【実測】通算5戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('611f4797-e95f-54b0-8974-1753b1201edd', '1888e791-7c24-542e-a132-175cf8b88699', 8, 'production', 0.003352742835200951, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.322、前走で先着された頭数 -0.292、直近5走の着順比 -0.291。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は25戦3勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('038d0943-58c7-5652-b178-40c2eaa04660', '1888e791-7c24-542e-a132-175cf8b88699', 9, 'production', 0.02013956124841256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.267、騎手の近1年3着以内率 +0.190、先行力（序盤の位置取り） -0.117。
【実測】通算19戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('896a9469-5245-5b71-b9ed-92ad508e0df2', '1888e791-7c24-542e-a132-175cf8b88699', 10, 'production', 0.0790875978264764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、直近3走の着順比 +0.353、前走の上がり3F順位 +0.269。
【実測】通算18戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21cd1e42-0c3e-54b6-bdae-855bd75f545f', '1888e791-7c24-542e-a132-175cf8b88699', 11, 'production', 0.046633697688527674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.207、直近5走の着順比 +0.190、近3走の相手の平均勝率 +0.173。
【実測】通算10戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は4戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73327c77-6ed2-5fb3-bf23-cb64ba915a26', '1888e791-7c24-542e-a132-175cf8b88699', 12, 'production', 0.03653009214303258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.234、前走で先着された頭数 -0.194、直近5走の着順比 +0.157。
【実測】通算17戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a97d4672-1053-57bf-8991-8ce1800af75e', '1888e791-7c24-542e-a132-175cf8b88699', 13, 'production', 0.11898582788897004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.531、前走で先着された頭数 +0.270、騎手の近1年勝率 +0.249。
【実測】通算28戦3勝（3着以内15回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f0b698e-fe05-5188-9c43-e5a259f4cac8', '1888e791-7c24-542e-a132-175cf8b88699', 14, 'production', 0.007071502609841139, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、馬齢 -0.241、騎手の近1年3着以内率 -0.156。
【実測】通算27戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73f544b3-6e88-5084-a83c-b9b1abf64959', '1888e791-7c24-542e-a132-175cf8b88699', 15, 'production', 0.0761344882410282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、直近5走の着順比 +0.153、騎手の近1年3着以内率 +0.151。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は10戦3勝（勝率30%）。同距離帯（短距離）は9戦2勝。東京では10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0329f8f-f5d5-546a-86e7-f5ada9eadcd6', '1888e791-7c24-542e-a132-175cf8b88699', 16, 'production', 0.054071328167239606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.299、近3走の相手の平均勝率 +0.267、平均着順比 +0.192。
【実測】通算16戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は10戦3勝。東京では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('500e4811-a41a-5834-9770-77f87b923335', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 1, 'production', 0.009559976175351984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.467、直近5走の着順比 -0.436、前走で先着された頭数 -0.324。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b4cb1f9-25dd-54da-a883-832c7001e473', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 2, 'production', 0.09249102023278051, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.522、前走で先着された頭数 +0.337、騎手の近1年勝率 +0.295。
【実測】通算27戦4勝（3着以内13回）。類似条件（東京・芝・距離±200m）は13戦4勝（勝率31%）。同距離帯（マイル）は9戦0勝。東京では14戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（31%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4e077c9-f5d9-5628-9383-30da59215a8c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 3, 'production', 0.10278831249493624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.434、騎手の近1年3着以内率 +0.372、騎手の近1年勝率 +0.273。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦2勝。東京では3戦1勝。重賞では6戦1勝。
【反証】モデルは3番手評価だが、前走は17頭中17着と大敗している。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce53431b-92bf-55ba-907f-994fcdb07cb0', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 4, 'production', 0.06353959841329891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、近3走の相手の平均勝率 +0.292、直近3走の着順比 +0.215。
【実測】通算13戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦2勝。東京では5戦0勝。重賞では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50b279ca-9138-5ef2-8f90-1300e676517c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 5, 'production', 0.019650215085225055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、近3走の相手の平均勝率 +0.376、直近3走の着順比 -0.312。
【実測】通算20戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は15戦3勝。東京では12戦3勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90cee19d-8898-5b58-a733-30cd34fc7ab0', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 6, 'production', 0.04869029306389065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、近3走の相手の平均勝率 +0.268、馬齢 -0.175。
【実測】通算23戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は19戦3勝。東京では6戦2勝。重賞では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19c19488-0114-5f09-a88b-a33859f88843', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 7, 'production', 0.0657832955868675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.404、前走で先着された頭数 -0.274、騎手の近1年3着以内率 +0.213。
【実測】通算10戦4勝（3着以内5回）。類似条件（東京・芝・距離±200m）は6戦3勝（勝率50%）。東京では7戦4勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be805c88-b34c-59f1-8bef-9d49c5484af7', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 8, 'production', 0.026112002627498417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.340、近3走の相手の平均勝率 +0.257、直近3走の着順比 -0.253。
【実測】通算25戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は22戦4勝。東京では9戦2勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56f6db3b-cfb8-5818-b2ba-b5e482eed66c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 9, 'production', 0.03592163269589445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.276、前走の上がり3F順位 +0.249、騎手の近1年3着以内率 +0.207。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fa40cb1-204a-5096-a6f8-c7224fd6da51', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 10, 'production', 0.02461066717295287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.758、近3走の相手の平均勝率 +0.293、前走で先着された頭数 +0.251。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は6戦2勝。東京では8戦3勝。重賞では7戦1勝。
【反証】前走から475日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('359c2d46-5b99-5ea1-b6bf-2799c89077e7', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 11, 'production', 0.09210037072105408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、直近3走の着順比 +0.268、近3走の相手の平均勝率 +0.247。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa75a025-39e0-51db-aa63-58b0c14f0c2e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 12, 'production', 0.02615508571123152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.314、直近3走の着順比 -0.189、騎手の近1年3着以内率 +0.183。
【実測】通算18戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e401c4bd-c183-56b6-a67b-f5a736a3e751', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 13, 'production', 0.012182172251710968, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.291、近3走の相手の平均勝率 +0.252、直近3走の着順比 -0.217。
【実測】通算16戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は16戦4勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から244日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08b0ad26-3759-552c-aa2b-6c072ce749b7', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 14, 'production', 0.05638142981453276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.381、先行力（序盤の位置取り） +0.262、前走で先着された頭数 -0.245。
【実測】通算17戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は14戦4勝。東京では7戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6971f3b-424b-53a0-ab5d-9f7f052d3bd9', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 15, 'production', 0.1586981648702112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、近3走の相手の平均勝率 +0.320、騎手の近1年3着以内率 +0.179。
【実測】通算9戦5勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦4勝（勝率80%）。同距離帯（マイル）は8戦5勝。東京では5戦4勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdf2bb2a-1d49-5775-bb56-58d6a995ba64', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 16, 'production', 0.11436864360289088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.521、騎手の近1年3着以内率 +0.286、前走で先着された頭数 -0.217。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。重賞では4戦1勝。
【反証】前走から202日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33df8249-961a-579b-9091-a407105587cc', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 17, 'production', 0.03500643886675235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、前走の上がり3F順位 +0.228、過去走数 -0.159。
【実測】通算21戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3f3b2c2-a88b-5ba4-ba5c-6b7b8e52d5f9', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 18, 'production', 0.015960680612919734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.325、前走で先着された頭数 -0.282、直近3走の着順比 -0.269。
【実測】通算19戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7de0c89e-d61e-5c5c-a317-59783a066e17', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 1, 'production', 0.006281138904361727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.332、前走で先着された頭数 -0.298、直近3走の着順比 -0.288。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('404d2b2f-52d1-578d-83d6-0c8ec8ddf401', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 2, 'production', 0.05642555210129932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.311、騎手の近1年3着以内率 +0.174、直近5走の着順比 +0.151。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は3戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b49d8d6e-6a19-5ef6-849c-06f662625892', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 3, 'production', 0.010065501497836958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.244、距離変更幅 -0.194、前走で先着された頭数 +0.134。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94f53fd6-0575-5ef6-a3e5-8ed6e7bc4252', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 4, 'production', 0.04610858219022737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.323、直近5走の着順比 +0.166、調教師の近1年3着以内率 -0.159。
【実測】通算21戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ea8a13-2f0a-58e5-bb41-ff115699b7c0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 5, 'production', 0.0030000889339089594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.458、騎手の近1年3着以内率 -0.285、前走で先着された頭数 -0.206。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では10戦1勝。
【反証】勝ち星3勝は全てダート・障害で、芝では5戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23959d25-6651-5bea-aa93-69f31bf6717c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 6, 'production', 0.024556042316968025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.230、前走で先着された頭数 -0.137、直近3走の着順比 -0.125。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c224384-17ff-5c16-b8ed-bd8282e1f3d0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 7, 'production', 0.05175701068879206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.410、前走の上がり3F順位 +0.397、距離変更幅 -0.160。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d30bd03-4b2c-5339-b859-0f40105ae34b', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 8, 'production', 0.132780050070697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.259、過去3着以内率 +0.225。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45d8d33f-e05e-551a-866f-ff4f8e4b9b30', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 9, 'production', 0.0030973456066748515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.303、直近3走の着順比 -0.228、前走で先着された頭数 -0.227。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8dfbf9e2-7c36-5590-8a45-7204a764f3b5', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 10, 'production', 0.11494105820538161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.350、直近3走の着順比 +0.326、前走からの間隔 -0.226。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1bec92a-3cc7-5458-a5c1-04ab0970bf1c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 11, 'production', 0.11169620962571201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.359、直近3走の着順比 +0.324、騎手の近1年3着以内率 +0.234。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc7cf57e-292a-541f-b5eb-716b559ed64a', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 12, 'production', 0.00797298029515256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.148、直近3走の着順比 -0.148、過去3着以内率 -0.112。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('627f8e9e-6999-5f08-8195-0708f850d959', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 13, 'production', 0.103877619610972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、直近3走の着順比 +0.295、前走の上がり3F順位 +0.259。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebb53ec6-0e93-577f-82fa-438f24ca21d9', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 14, 'production', 0.14564072189969898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.463、前走で先着された頭数 +0.360、直近3走の着順比 +0.255。
【実測】通算6戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4d2b156-4572-5e82-9067-c2eb4b96ace3', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 15, 'production', 0.043518036520382115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.343、騎手の近1年3着以内率 +0.322、直近3走の着順比 -0.189。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】前走から196日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04eb33ba-26e2-5a19-9226-4dd03ad3a49a', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 16, 'production', 0.05271063354632537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.334、直近5走の着順比 +0.147、騎手の近1年3着以内率 +0.131。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eba84d6e-efa6-5e28-bbf6-02e26eefa64c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 17, 'production', 0.011662903608679623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、距離変更幅 -0.197、直近5走の着順比 +0.137。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45a884a6-900f-574d-b5d4-8780f697b957', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 18, 'production', 0.0739085243769295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、前走の上がり3F順位 +0.268、騎手の近1年3着以内率 +0.238。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56f8a270-7967-5259-89e5-05f3e29db331', '81181a93-11cd-5d1c-950f-b800154e8c92', 1, 'production', 0.02035587585660853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、騎手の近1年3着以内率 -0.170、直近5走の着順比 +0.164。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('032f66fa-841d-585a-b010-7621816f34a5', '81181a93-11cd-5d1c-950f-b800154e8c92', 2, 'production', 0.01848760996490188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.263、前走で先着された頭数 -0.234、直近5走の着順比 +0.211。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94d141a5-c560-5fc3-afcf-ccf9a23b7bb0', '81181a93-11cd-5d1c-950f-b800154e8c92', 3, 'production', 0.004376797668122239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.338、直近5走の着順比 -0.327、前走で先着された頭数 -0.264。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e40ffd4-573c-5302-8a42-a885fdf81358', '81181a93-11cd-5d1c-950f-b800154e8c92', 4, 'production', 0.05028537905066426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.224、調教師の近1年3着以内率 +0.219、騎手の近1年3着以内率 -0.168。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46aba175-8347-583b-be77-0ef3f71d0f9a', '81181a93-11cd-5d1c-950f-b800154e8c92', 5, 'production', 0.049149271572006756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.327、直近3走の着順比 +0.212、前走の相手の平均3着以内率 -0.169。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4eda12a4-b2d0-504a-987d-a79f35df634c', '81181a93-11cd-5d1c-950f-b800154e8c92', 6, 'production', 0.0793236968774311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走で先着された頭数 +0.286、直近5走の着順比 +0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac7e8db7-fc9d-55fa-9b16-71f0ef179b13', '81181a93-11cd-5d1c-950f-b800154e8c92', 7, 'production', 0.019360310511168842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.269、直近5走の着順比 -0.218、前走で先着された頭数 -0.213。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14de6868-901d-52a2-b9af-34d5721eb39e', '81181a93-11cd-5d1c-950f-b800154e8c92', 8, 'production', 0.008602303279295748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.235、騎手の近1年3着以内率 -0.196、前走の上がり3F順位 -0.149。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cc160f9-f271-5778-8645-915df9c250ea', '81181a93-11cd-5d1c-950f-b800154e8c92', 9, 'production', 0.00813322320426199, null, null, null, '【根拠】モデル判断への寄与が大きい順に、性別 -0.150、過去3着以内率 -0.136、父産駒の同馬場・距離帯3着以内率 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01311d18-c877-5ee5-b979-6c9469ac9e60', '81181a93-11cd-5d1c-950f-b800154e8c92', 10, 'production', 0.16821012582049788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、前走の上がり3F順位 +0.228、直近3走の着順比 +0.215。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1af4d64-54ef-5115-a311-83c79381114e', '81181a93-11cd-5d1c-950f-b800154e8c92', 11, 'production', 0.030205616883701228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.354、過去3着以内率 -0.141、父産駒の同馬場・距離帯3着以内率 -0.114。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d135ca45-8888-532f-974c-55350a4f3292', '81181a93-11cd-5d1c-950f-b800154e8c92', 12, 'production', 0.10396404332796788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.250、直近3走の着順比 +0.200、騎手の近1年3着以内率 +0.172。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('986a35a9-c7db-5f97-aef5-bc608ef6763e', '81181a93-11cd-5d1c-950f-b800154e8c92', 13, 'production', 0.04562968484525005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.533、前走の相手の平均3着以内率 -0.118、直近3走の着順比 -0.105。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3da34bdc-2de9-5915-9116-b8b958a250a8', '81181a93-11cd-5d1c-950f-b800154e8c92', 14, 'production', 0.03066449239177823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.217、直近3走の着順比 +0.127、過去3着以内率 +0.117。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23461bf2-fcde-5841-b77d-0172b6dd41a6', '81181a93-11cd-5d1c-950f-b800154e8c92', 15, 'production', 0.3543080808305778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、騎手の近1年3着以内率 +0.412、直近3走の着順比 +0.329。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db140c11-3401-54d2-8248-fbbfddf4cf4b', '81181a93-11cd-5d1c-950f-b800154e8c92', 16, 'production', 0.008943487915765618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.423、直近5走の着順比 -0.383、前走で先着された頭数 -0.275。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae13f744-d586-507c-ab08-24ae627869d8', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 1, 'production', 0.07765705933053131, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.372、前走で先着された頭数 +0.353、過去3着以内率 +0.205。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('276af125-e6b4-583a-8d96-7095c9834777', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 2, 'production', 0.013350024406997086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.210、先行力（序盤の位置取り） -0.162、直近5走の着順比 -0.148。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c05b867c-9666-5ab1-b8d3-aa29f3e26b16', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 3, 'production', 0.05214937197435343, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.320、騎手の近1年勝率 +0.181、調教師の近1年3着以内率 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f7091b7-bcc0-522f-ba54-81fccdcab6ea', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 4, 'production', 0.0020225460232965262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.397、直近5走の着順比 -0.353、調教師の近1年3着以内率 -0.256。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a4c7112-cd42-5567-8774-0bff245755f3', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 5, 'production', 0.5187702322098442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.340、前走の上がり3F順位 +0.336。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0388c907-b045-5b23-a942-b0ddcff9a372', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 6, 'production', 0.009458591845333902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.188、騎手の近1年3着以内率 -0.159、前走の上がり3F順位 -0.157。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c258dcc3-54e6-5712-aff4-00099908f324', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 7, 'production', 0.12340581128180195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.259、前走で先着された頭数 +0.258、直近3走の着順比 +0.240。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('daa5e946-becd-5bbe-a653-3e1026a0e939', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 8, 'production', 0.08533970756668136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.519、騎手の近1年勝率 +0.290、直近5走の着順比 +0.161。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8817d43b-7689-519b-b872-2ff0e23fcdf7', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 9, 'production', 0.025020591550189732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の位置取りの押し上げ +0.139、過去3着以内率 -0.109、先行力（序盤の位置取り） -0.094。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('004a060b-e778-52b0-bbe9-e06d13a297d7', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 10, 'production', 0.00478907609686637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.268、調教師の近1年3着以内率 -0.233、先行力（序盤の位置取り） -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5dd0965c-aa20-5ea5-aa0f-0644d6fe8c31', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 11, 'production', 0.04199837380755062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.271、直近3走の着順比 +0.194、騎手の近1年勝率 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f893692-fe0b-5288-9bec-6701ec777d6d', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 12, 'production', 0.04603861390655358, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、直近3走の着順比 +0.232、直近5走の着順比 +0.177。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f1babfe-2d7c-5062-9f3e-2837526814a6', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 1, 'production', 0.24398110026919428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.435、前走で先着された頭数 +0.427、直近3走の着順比 +0.310。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2927253a-6f34-5903-bd63-6fa3b0a8ee2a', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 2, 'production', 0.0706570383661657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.312、騎手の近1年3着以内率 +0.290、騎手の近1年勝率 +0.231。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f290c88-bcd4-55eb-9550-62ffbaa06213', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 3, 'production', 0.03461031226187781, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.284、前走で先着された頭数 -0.169、過去3着以内率 +0.157。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4364dbe5-e5a9-590e-ba3c-3b54a946d7dc', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 4, 'production', 0.04511140812711712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、直近3走の着順比 +0.294、過去3着以内率 +0.179。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aeb63f4d-be66-5e60-be5a-0cc32323c30a', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 5, 'production', 0.027470229811515652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.365、騎手の近1年3着以内率 +0.189、前走で先着された頭数 +0.156。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83285d87-4a58-5c94-accb-d496ed73d964', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 6, 'production', 0.020356100855645563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.184、前走の上がり3F順位 -0.174、過去3着以内率 +0.150。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('642ceb50-9f00-598a-8186-72d0dae8a930', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 7, 'production', 0.16300593170934896, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、前走の上がり3F順位 +0.363、直近3走の着順比 +0.361。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02dbda91-f79a-50e5-bbf0-70938d413cf3', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 8, 'production', 0.018216268984863716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.332、騎手の近1年3着以内率 -0.271、直近5走の着順比 +0.191。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adcfe06c-580c-520f-aa19-bbbb4ced6edb', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 9, 'production', 0.016689599209731145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、過去3着以内率 -0.155、騎手の近1年3着以内率 -0.138。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78a40167-3b44-5414-813b-959c687d5648', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 10, 'production', 0.04598401875664511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.283、騎手の近1年3着以内率 +0.218、騎手の近1年勝率 +0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31539d74-03bd-57e2-b90a-a3f5317f1899', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 11, 'production', 0.04814921052676239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.238、直近3走の着順比 +0.219、直近5走の着順比 +0.149。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62026cab-9fff-5a6c-abcd-02fca8f192e5', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 12, 'production', 0.014624723770530914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.127、性別 -0.126、過去3着以内率 -0.125。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6050247-0b17-55e3-9502-977822d4af7d', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 13, 'production', 0.0065360936699414614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.335、直近5走の着順比 -0.313、直近3走の着順比 -0.311。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('daefc48b-82aa-5881-966a-cd9d0d98ee92', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 14, 'production', 0.005837321899492913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.254、騎手の近1年3着以内率 -0.201、過去3着以内率 +0.188。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b83ec7c-9ffe-508d-8ede-54811beafeaa', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 15, 'production', 0.18161007502233503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近3走の着順比 +0.274、騎手の近1年3着以内率 +0.229。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ee9eed7-bb76-53e8-8455-9aee449df193', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 16, 'production', 0.05716056675883233, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、直近3走の着順比 +0.274、先行力（序盤の位置取り） +0.171。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db2ac448-9777-5e0e-836e-d8cc6ca3a280', '715032f7-7b93-554c-b690-99cc40eed7f7', 1, 'production', 0.02663826331707054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.222、調教師の近1年3着以内率 -0.182、過去3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3d936ca-8e8c-5abb-828c-af15900c7f4d', '715032f7-7b93-554c-b690-99cc40eed7f7', 2, 'production', 0.029420794593824247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.165、過去3着以内率 -0.131、今回のクラス +0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('898fad8a-a3ef-580d-8816-e5e89d09d2ab', '715032f7-7b93-554c-b690-99cc40eed7f7', 3, 'production', 0.2582571404209971, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.699、騎手の近1年勝率 +0.406、調教師の近1年3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fef7aae1-23e4-5c38-8c58-8a1aec760152', '715032f7-7b93-554c-b690-99cc40eed7f7', 4, 'production', 0.06063206149627364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.191、騎手の近1年3着以内率 +0.169、過去3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24a5cf5c-8ad6-5b73-85ec-9c59ca844206', '715032f7-7b93-554c-b690-99cc40eed7f7', 5, 'production', 0.018086241264083952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.359、調教師の近1年3着以内率 -0.180、過去3着以内率 -0.174。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4df0f52f-8d6c-5e79-93db-2f24aee0eb99', '715032f7-7b93-554c-b690-99cc40eed7f7', 6, 'production', 0.04598310687396847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.215、調教師の近1年3着以内率 -0.167、過去3着以内率 -0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b21c74b3-2187-58bd-97c3-ee3f203a6227', '715032f7-7b93-554c-b690-99cc40eed7f7', 7, 'production', 0.02416278835463897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.214、過去3着以内率 -0.170、調教師の近1年3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('597d7444-3613-504d-b5ba-47f49ff201b2', '715032f7-7b93-554c-b690-99cc40eed7f7', 8, 'production', 0.04170367832029832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.178、騎手の近1年3着以内率 +0.160、過去3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4530a3e1-518a-5fd1-8ee3-782e760a776f', '715032f7-7b93-554c-b690-99cc40eed7f7', 9, 'production', 0.14611576440189344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、騎手の近1年勝率 +0.220、父産駒の同馬場・距離帯3着以内率 +0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ea4b01d-7bee-5a03-9705-d65342264b94', '715032f7-7b93-554c-b690-99cc40eed7f7', 10, 'production', 0.04305977489529049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.183、今回のクラス +0.117、過去3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d9b1dee-c3a7-5d37-b9fe-11b779e189fa', '715032f7-7b93-554c-b690-99cc40eed7f7', 11, 'production', 0.20738409613380726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.491、騎手の近1年勝率 +0.312、母産駒の同馬場・距離帯3着以内率 +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f58e07b-6565-5f48-bc7a-cc76f5c20869', '715032f7-7b93-554c-b690-99cc40eed7f7', 12, 'production', 0.04564421223289591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.223、母産駒の同馬場・距離帯3着以内率 +0.122、今回のクラス +0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fb61f26-c8d7-5422-aeae-918579bbac30', '715032f7-7b93-554c-b690-99cc40eed7f7', 13, 'production', 0.05291207769495758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.261、調教師の近1年3着以内率 -0.144、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('742bd6cc-c439-5b2a-9eaa-fa95ca83e825', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 1, 'production', 0.07827129275971081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、調教師の近1年3着以内率 -0.158、過去3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('774a43de-2153-54bb-bac8-96ba8aa1c155', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 2, 'production', 0.09525346596176312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、騎手の近1年勝率 +0.228、調教師の近1年3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('820fd238-cd02-557a-a33b-e3139dfb52ea', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 3, 'production', 0.023686159251671963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.216、調教師の近1年3着以内率 -0.167、過去3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ba70fc1-9565-594c-93ef-b3b1c35182dd', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 4, 'production', 0.041951496493315706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.194、過去3着以内率 -0.138、今回のクラス +0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c59e0fa0-c6ae-5b7b-82cc-4550eb88899c', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 5, 'production', 0.019144217596501777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.388、調教師の近1年3着以内率 -0.200、過去3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a3280df-5da2-5c7d-a707-e349575c85ba', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 6, 'production', 0.13954865455493107, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.446、騎手の近1年勝率 +0.289、調教師の近1年3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30a11636-d521-5c44-b293-91990d753d88', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 7, 'production', 0.038939942883828696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.190、過去3着以内率 -0.140、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('278ba5e0-8eda-5650-bcc1-9ffccc5ba221', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 8, 'production', 0.03326526637057467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.176、過去3着以内率 -0.125、今回のクラス +0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63950f69-a546-5ac1-a9c6-e0a748ac3c7c', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 9, 'production', 0.05462942331159276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.193、騎手の近1年3着以内率 +0.157、過去3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8be6ffd1-91d6-5431-987f-35134e5e3667', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 10, 'production', 0.036926417054883226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.209、調教師の近1年3着以内率 -0.192、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29a8cdf6-5edf-500d-a6cb-24e9f43e811d', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 11, 'production', 0.09796340768769887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.375、騎手の近1年勝率 +0.206、調教師の近1年3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd6e84f0-482f-58a2-bd5c-e64eb6aa1019', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 12, 'production', 0.11587483411401847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.457、騎手の近1年勝率 +0.305、調教師の近1年3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1405057-bf8c-5774-a276-3217c7c7f18a', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 13, 'production', 0.03325200440364481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.166、過去3着以内率 -0.131、今回のクラス +0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6ec9490-8850-5ec9-b29f-2949b7c1147e', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 14, 'production', 0.10343414594674899, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.408、騎手の近1年勝率 +0.212、調教師の近1年3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81d0ee44-7378-5e58-be85-c9f6a3b7eb7b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 15, 'production', 0.04042644334590528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.169、過去3着以内率 -0.143、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b4a8d88-11b8-515e-8589-ae08a38f1ac0', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 16, 'production', 0.04743282826320989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.230、調教師の近1年3着以内率 -0.170、過去3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10a8bd59-df35-52ef-9a5b-de14de791de2', '98e1034e-464e-52a1-819a-42a7659ac6be', 1, 'production', 0.08839705552404738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.318、騎手の近1年勝率 +0.201、近3走の相手の平均勝率 +0.190。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8269be0f-72d2-52c2-a603-3cbeb1b3f4be', '98e1034e-464e-52a1-819a-42a7659ac6be', 2, 'production', 0.12510611207304237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.272、過去3着以内率 +0.198。
【実測】通算7戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da326cf3-0c74-5e69-a352-af101a5252a8', '98e1034e-464e-52a1-819a-42a7659ac6be', 3, 'production', 0.06536815106245818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.244、騎手の近1年3着以内率 +0.239、騎手の近1年勝率 +0.181。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a1682be-b343-5208-9ada-92dd4c679536', '98e1034e-464e-52a1-819a-42a7659ac6be', 4, 'production', 0.10598276818541671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.515、騎手の近1年勝率 +0.215、前走の上がり3F順位 -0.168。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】モデルは3番手評価だが、前走は8頭中6着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('294de69e-ee63-5ba4-b038-d3ea5dc94d3e', '98e1034e-464e-52a1-819a-42a7659ac6be', 5, 'production', 0.04964595923999569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.243、直近5走の着順比 +0.138、前走で先着された頭数 +0.116。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e517739-4500-5e38-a963-95929a419b81', '98e1034e-464e-52a1-819a-42a7659ac6be', 6, 'production', 0.03581086787951442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.288、直近5走の着順比 +0.158、近3走の相手の平均勝率 -0.147。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19ad63a6-bfdb-5801-8e93-0afc652b10bd', '98e1034e-464e-52a1-819a-42a7659ac6be', 7, 'production', 0.010687601427173572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、前走で先着された頭数 +0.218、前走からの間隔 -0.134。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('585d54f7-0f91-5344-8e93-f8e392934b82', '98e1034e-464e-52a1-819a-42a7659ac6be', 8, 'production', 0.08023199028203751, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、前走の上がり3F順位 +0.398、騎手の近1年3着以内率 +0.150。
【実測】通算9戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3bc0565-75ba-5d7f-912a-5e0a2c59c3a7', '98e1034e-464e-52a1-819a-42a7659ac6be', 9, 'production', 0.07875002169299357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、直近3走の着順比 +0.203、騎手の近1年3着以内率 +0.197。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d342b588-262e-54c7-b03e-5b79ebf98de9', '98e1034e-464e-52a1-819a-42a7659ac6be', 10, 'production', 0.04566183784963776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.306、前走で先着された頭数 -0.284、騎手の近1年勝率 +0.174。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f94db7bc-df1d-5275-9714-cc9fb7f387cc', '98e1034e-464e-52a1-819a-42a7659ac6be', 11, 'production', 0.012523227915945036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.312、直近5走の着順比 -0.258、直近3走の着順比 -0.253。
【実測】通算8戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6842f4e-3f42-5979-8d61-348cc14bba13', '98e1034e-464e-52a1-819a-42a7659ac6be', 12, 'production', 0.0034290308945398433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.477、直近5走の着順比 -0.434、前走で先着された頭数 -0.332。
【実測】通算11戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3af42e0-c2e8-5cb5-8270-a82e449e6192', '98e1034e-464e-52a1-819a-42a7659ac6be', 13, 'production', 0.03167460245936363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.205、騎手の近1年3着以内率 +0.194、調教師の近1年3着以内率 +0.125。
【実測】通算12戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79527348-8faa-5e2b-a303-5c76aefc02ac', '98e1034e-464e-52a1-819a-42a7659ac6be', 14, 'production', 0.1906210501026577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.384、前走で先着された頭数 +0.376、直近3走の着順比 +0.234。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2480522a-e797-5be6-8758-4b47f9558e2a', '98e1034e-464e-52a1-819a-42a7659ac6be', 15, 'production', 0.018819338268693385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.645、騎手の近1年3着以内率 -0.208、調教師の近1年3着以内率 -0.186。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd2d9235-afca-5e66-9b07-dd589f183f88', '98e1034e-464e-52a1-819a-42a7659ac6be', 16, 'production', 0.018108100899092122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.101、過去走数 -0.099、騎手の近1年3着以内率 +0.092。
【実測】通算27戦1勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は24戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69497fe8-95d2-516d-908b-5e9236286ba3', '98e1034e-464e-52a1-819a-42a7659ac6be', 17, 'production', 0.02419048820739752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、前走の位置取りの押し上げ -0.179、騎手の近1年3着以内率 -0.167。
【実測】通算18戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a66142ff-2e69-5f30-8501-20649d18bf3f', '98e1034e-464e-52a1-819a-42a7659ac6be', 18, 'production', 0.01499179603599348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.336、騎手の近1年3着以内率 +0.246、馬齢 -0.182。
【実測】通算25戦1勝（3着以内11回）。類似条件（京都・芝・距離±200m）は14戦1勝（勝率7%）。同距離帯（マイル）は18戦1勝。京都では15戦1勝。
【反証】前走から286日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e2ac8ea-e19d-58c0-a418-bac527cf1ee5', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 1, 'production', 0.027491216470008913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、先行力（序盤の位置取り） +0.217、直近5走の着順比 +0.200。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf4a4bbd-0a53-5095-8446-9fbb807260cc', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 2, 'production', 0.13461493356960863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.585、直近3走の着順比 +0.312、前走の上がり3F順位 +0.262。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（短距離）は12戦2勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25b8302d-aa93-5763-a0d4-5682dd9f82c6', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 3, 'production', 0.08768129059122604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.420、直近3走の着順比 +0.319、前走距離 -0.282。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c15460a-1221-5e9d-ab02-ca98ef646ed6', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 4, 'production', 0.027252610650646398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.235、直近3走の着順比 -0.204、騎手の近1年3着以内率 -0.188。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01c0aba1-7e26-5ddc-8c75-85a658c59c48', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 5, 'production', 0.022511526749675104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.175、騎手の近1年3着以内率 +0.165、先行力（序盤の位置取り） -0.145。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では8戦0勝。重賞では3戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは8戦して未勝利。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1c654cc-2286-5916-be83-f7d1ae97c7d8', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 6, 'production', 0.022603118191891466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、騎手の近1年3着以内率 -0.220、過去3着以内率 -0.159。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc49bdaa-5ee7-586f-850a-9e066b7bc810', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 7, 'production', 0.051679763259785315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.538、前走距離 -0.268、前走の位置取りの押し上げ -0.255。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('983b8e85-6a9f-5823-998c-986af23d7ab5', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 8, 'production', 0.08853362324235915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.542、騎手の近1年3着以内率 +0.150、直近3走の着順比 +0.135。
【実測】通算13戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9b84760-347f-5c7a-ade2-1ab85600db92', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 9, 'production', 0.07924369719497926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.297、直近3走の着順比 +0.226、直近5走の着順比 +0.194。
【実測】通算15戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cf8d9f5-832c-5208-97f4-136ffc4529c4', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 10, 'production', 0.042804886474368295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.190、前走の上がり3F順位 -0.127、過去3着以内率 -0.107。
【実測】通算15戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('027b1d33-dcdb-555d-8a86-e18a5a21c387', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 11, 'production', 0.1350353610177653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.222、騎手の近1年3着以内率 +0.215、先行力（序盤の位置取り） +0.196。
【実測】通算7戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('226961b2-0171-5c0d-9c65-a0f99da4c77b', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 12, 'production', 0.11091468777808283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.342、前走で先着された頭数 +0.330、過去3着以内率 +0.142。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad3f0ae2-654a-53ed-a86c-49bdd7888e60', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 13, 'production', 0.11393866658207057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.344、前走の上がり3F順位 +0.299、直近5走の着順比 +0.214。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('179b18ba-f6b0-5e65-88d0-6048fad72ae2', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 14, 'production', 0.001572058604962909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.475、直近5走の着順比 -0.414、前走で先着された頭数 -0.309。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から231日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('291d893c-d181-58ee-891c-6f3702ab50ee', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 15, 'production', 0.05412255962257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.383、前走の上がり3F順位 +0.299、直近5走の着順比 +0.175。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7b8531d-3895-5881-a6eb-ed52d501d460', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 1, 'production', 0.23420737732696606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.466、直近3走の着順比 +0.358、直近5走の着順比 +0.178。
【実測】通算6戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfe3434b-3cd3-50f0-9f2b-be08ca1cf976', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 2, 'production', 0.029622299877493583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.257、直近5走の着順比 +0.103、過去3着以内率 -0.093。
【実測】通算19戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc7f222d-5fdc-50f6-b26f-e1b429c02b35', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 3, 'production', 0.025371018253556678, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.275、前走で先着された頭数 -0.257、先行力（序盤の位置取り） -0.197。
【実測】通算11戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82dd65a0-9d28-595c-a47b-04d9eaa7aa59', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 4, 'production', 0.025157039447055954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.319、過去3着以内率 +0.168、直近3走の着順比 -0.151。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8aa62c7e-aedb-5fec-99b0-9d5a1134155f', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 5, 'production', 0.048625430682120906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.357、前走で先着された頭数 -0.209、直近5走の着順比 +0.163。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('050d9bef-af86-5d25-be7a-f99ec4dcbc12', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 6, 'production', 0.034629748678687976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.175、先行力（序盤の位置取り） +0.137、前走の上がり3F順位 -0.130。
【実測】通算30戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は18戦0勝。京都では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51f2b47e-1ffb-567f-80d4-9f05ed374dad', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 7, 'production', 0.1659948732909396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.318、前走の上がり3F順位 +0.271、前走で先着された頭数 +0.261。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7425c321-94fe-536d-86b5-3263f4a3df69', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 8, 'production', 0.010482319289031388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.289、前走で先着された頭数 -0.267、直近3走の着順比 -0.239。
【実測】通算25戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は13戦0勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbdcff77-5f1e-50c8-bdbf-7653f9786701', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 9, 'production', 0.0033503493530700965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.489、直近5走の着順比 -0.376、前走で先着された頭数 -0.317。
【実測】通算30戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は18戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02763ba6-331f-5afb-b029-849042d1be02', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 10, 'production', 0.008034063799757922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.305、前走で先着された頭数 -0.229、直近3走の着順比 -0.190。
【実測】通算19戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は13戦1勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34fe7c42-dcc7-5f81-a1c8-6e3e4d5c0319', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 11, 'production', 0.27097088716432444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.371、前走で先着された頭数 +0.257、直近3走の着順比 +0.241。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は12戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34a5733b-c571-5640-8807-4467313895bd', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 12, 'production', 0.08156572739601384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.433、前走で先着された頭数 +0.342、直近3走の着順比 +0.285。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21c4cf93-c7c9-5a4c-bab1-4d6ff9cd3e66', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 13, 'production', 0.061988865440981554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.329、直近5走の着順比 +0.202、騎手の近1年勝率 +0.198。
【実測】通算24戦2勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。京都では6戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは3戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('631d22d9-03da-5749-a986-e739654dee16', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 1, 'production', 0.019211278820750476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、馬齢 -0.307、直近3走の着順比 -0.269。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27727322-f801-5d89-aa3e-af4348763a7e', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 2, 'production', 0.062343371638117595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.252、直近5走の着順比 -0.221、騎手の近1年3着以内率 +0.178。
【実測】通算11戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4dec77bb-0bf0-5cb2-87aa-4ad75b4c8863', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 3, 'production', 0.24795140595591517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.367、前走で先着された頭数 +0.309、騎手の近1年3着以内率 +0.196。
【実測】通算11戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（短距離）は6戦2勝。京都では5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('483fb91a-569d-54cc-a30f-4b8df3328e99', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 4, 'production', 0.028548526701217505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.421、直近5走の着順比 -0.269、前走で先着された頭数 -0.254。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では6戦1勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8e07a66-30ae-54ae-9c0a-100971772ba4', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 5, 'production', 0.07057308299489921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.207、近3走の相手の平均勝率 +0.173、騎手の近1年3着以内率 +0.151。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('110d2609-fd6c-5588-a7ae-2ae8777381fd', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 6, 'production', 0.03048728474088533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.223、前走で先着された頭数 -0.188、馬齢 -0.178。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（短距離）は11戦1勝。京都では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('241e7e0f-3751-594e-8b5f-fddc1a6e32d8', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 7, 'production', 0.014066288490438608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.212、先行力（序盤の位置取り） -0.172、騎手の近1年3着以内率 -0.163。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47404571-d251-5755-b601-c0963971f59f', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 8, 'production', 0.019987776665424853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.264、騎手の近1年3着以内率 +0.229、直近5走の着順比 -0.217。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は21戦3勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('600c3d3e-6e67-52b3-9382-67adcca89770', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 9, 'production', 0.002681238130614493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.498、直近5走の着順比 -0.427、前走で先着された頭数 -0.345。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68221a43-f080-5eb5-837c-9cb1040819fc', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 10, 'production', 0.019221815020567672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.443、直近3走の着順比 -0.357、前走で先着された頭数 -0.300。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faeea5ff-6a62-5236-972f-cf226ff949d4', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 11, 'production', 0.05248412851722865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.160、近3走の相手の平均勝率 +0.137、前走の位置取りの押し上げ -0.102。
【実測】通算15戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1057719c-5168-55a4-a0b9-93aede997905', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 12, 'production', 0.03179183624642408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.234、馬齢 -0.185、近3走の相手の平均勝率 +0.139。
【実測】通算23戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は9戦2勝。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbf18055-3595-5eba-8348-07b45fccf4ad', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 13, 'production', 0.12427019128625398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.450、前走で先着された頭数 -0.273、騎手の近1年勝率 +0.261。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。
【反証】モデルは3番手評価だが、前走は18頭中18着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5d269c5-d741-5189-b5fe-3e7c1981ed07', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 14, 'production', 0.0192697918157734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.326、騎手の近1年3着以内率 -0.127、過去走数 -0.116。
【実測】通算30戦1勝（3着以内7回）。類似条件（京都・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e226629-4104-5907-a447-2872319555b4', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 15, 'production', 0.2571119829754891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.401、近3走の相手の平均勝率 +0.220。
【実測】通算13戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は12戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('673d47e7-585e-59b0-a09e-202e88431751', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 1, 'production', 0.07473926958541958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.347、直近3走の着順比 +0.245、騎手の近1年3着以内率 +0.209。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c811d924-3a18-551f-8f8d-70ed9e8f95a3', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 2, 'production', 0.16353640062840852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.492、前走で先着された頭数 +0.333、直近3走の着順比 +0.291。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e5dee25-e584-5a98-ae8d-31ea6e3b0cbc', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 3, 'production', 0.1467154977027773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.370、直近3走の着順比 +0.305、騎手の近1年3着以内率 +0.196。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5bf518f-5127-527b-afcd-e1d641e48bb9', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 4, 'production', 0.040128942388025376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、直近3走の着順比 +0.385、前走の上がり3F順位 +0.339。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baa6ec20-3a87-5110-8fd4-4329c9ee5e16', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 5, 'production', 0.07625526668949756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.376、前走で先着された頭数 +0.368、直近3走の着順比 +0.302。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6836c262-ad6e-5e00-9724-3692c237b4f5', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 6, 'production', 0.09853971850923467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.251、前走の上がり3F順位 +0.182。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce307e60-85f6-5618-98da-6a11b0be5ab6', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 7, 'production', 0.02850658973720666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.243、近3走の相手の平均勝率 +0.228、前走の上がり3F順位 -0.179。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2422dd58-ff90-5922-91a2-616b95f8a1c9', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 8, 'production', 0.09975643782454915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.358、前走で先着された頭数 +0.347、過去3着以内率 +0.186。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1112413b-717d-5fad-84a6-62dcdf0054d7', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 9, 'production', 0.15508045243594737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.453、前走で先着された頭数 +0.338、直近3走の着順比 +0.334。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdf3682d-dfb8-5dfe-a6da-de949b17d7c0', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 10, 'production', 0.08203747542167772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、直近3走の着順比 +0.293、近3走の相手の平均勝率 +0.232。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95e920e3-5335-5d7e-87a5-129c271cf690', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 11, 'production', 0.03470394907725598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.393、直近3走の着順比 +0.316、距離変更幅 -0.215。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97410447-14ca-55f0-8561-42f49dd09fb1', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 1, 'production', 0.037896310615389735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.237、前走で先着された頭数 -0.209、平均着順比 +0.203。
【実測】通算15戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bf7a445-8fba-5bae-b52a-c8e3de3e7a4c', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 2, 'production', 0.2010871144271521, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、前走で先着された頭数 +0.387、直近3走の着順比 +0.341。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7277e7f-6b7d-50dc-a7ca-d1d5683ef540', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 3, 'production', 0.025027276523340188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.328、前走で先着された頭数 -0.304、直近3走の着順比 -0.295。
【実測】通算12戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07de7b2a-4d3a-5b33-b473-9cbd1bdd6708', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 4, 'production', 0.012630638296901035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.215、先行力（序盤の位置取り） -0.169、直近3走の着順比 -0.162。
【実測】通算21戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は20戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3132e54-4060-5ead-93eb-9c832dcb762e', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 5, 'production', 0.026282648923030724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.415、前走で先着された頭数 +0.316、直近3走の着順比 +0.191。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32dcac6c-6b85-5ccb-9cb1-7bb723ebec68', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 6, 'production', 0.03899230051492636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、先行力（序盤の位置取り） +0.218、直近5走の着順比 -0.183。
【実測】通算21戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('040b086e-9deb-50c3-a6f5-ce8e6fa3a49a', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 7, 'production', 0.026091364103009457, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.330、前走で先着された頭数 -0.252、騎手の近1年3着以内率 +0.195。
【実測】通算29戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】距離1200mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a04d558f-983e-5e20-b7e6-64a66916d7cf', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 8, 'production', 0.017347523608734813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、直近5走の着順比 +0.207、調教師の近1年3着以内率 -0.186。
【実測】通算24戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e23cd57d-0c6f-5696-8430-3d3e38495235', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 9, 'production', 0.04310918829217251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、馬齢 -0.167、過去走数 -0.148。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e2f54eb-e95e-50b6-8bf6-8d9047f95deb', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 10, 'production', 0.08642686512184135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.330、前走で先着された頭数 +0.282、直近5走の着順比 +0.195。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a7bbf53-c76f-50c1-bbb4-6b187b5b10f7', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 11, 'production', 0.013364329203837297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.210、前走で先着された頭数 -0.174、騎手の近1年3着以内率 +0.161。
【実測】通算30戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は30戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eae20554-2b66-5a08-bf76-2c66f3c51f01', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 12, 'production', 0.018267774345416106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、直近5走の着順比 +0.166、先行力（序盤の位置取り） -0.144。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be821670-1cbd-537f-89af-d275deac0e80', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 13, 'production', 0.17430263390498904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.329、騎手の近1年3着以内率 +0.204。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f96ce49-5bbc-5ed6-8d34-3748c6004fec', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 14, 'production', 0.09888109312520245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.617、直近5走の着順比 -0.188、過去3着以内率 +0.173。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4b509d2-40b6-59c4-a32e-f004f665036b', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 15, 'production', 0.01269743333883913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.446、直近5走の着順比 -0.426、前走で先着された頭数 -0.304。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('094e9c55-e791-597d-8ac6-7e5e4d7e3c2d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 16, 'production', 0.07604287317271931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、直近3走の着順比 +0.312、直近5走の着順比 +0.177。
【実測】通算10戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbe561b3-2ead-52c6-bb8f-3a7f6e640bb5', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 17, 'production', 0.03282341198374759, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.231、先行力（序盤の位置取り） +0.171、騎手の近1年3着以内率 +0.137。
【実測】通算24戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a2be57c-2f7b-539c-a985-c6bbfdea1f9d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 18, 'production', 0.05872922049875088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.296、直近5走の着順比 +0.228、前走で先着された頭数 -0.226。
【実測】通算17戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】芝は初出走（過去の出走はダートのみ）。勝ち星2勝は全てダートで、芝では0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:21:38.373124+00:00') on conflict (id) do nothing;
commit;
