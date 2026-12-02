begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7e5fd77-c5a2-5939-9167-725d0001bfe2', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 1, 'production', 0.004753177709695016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、調教師の近1年3着以内率 -0.303、直近5走の着順比 -0.240。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41ab29e1-f7f4-5f21-9780-aab1f0776fba', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 2, 'production', 0.054620982851938435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.369、直近3走の着順比 -0.304、騎手の近1年3着以内率 +0.265。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9859c2cf-62f8-5f32-b36a-c83045fcf81f', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 3, 'production', 0.006242636867639106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.422、直近3走の着順比 -0.365、前走で先着された頭数 -0.340。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4d2f93a-1895-59b9-b1ad-0e549a1c3b91', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 4, 'production', 0.17951474262915695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.408、過去3着以内率 +0.145、騎手の近1年3着以内率 +0.134。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b14a4ab-b987-5825-9f44-7e3202db2f9e', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 5, 'production', 0.018906577259546885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.353、前走で先着された頭数 -0.305、直近5走の着順比 -0.258。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4c04454-c03f-5e2c-a02a-24ec997b86ac', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 6, 'production', 0.04563569746566894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.259、先行力（序盤の位置取り） +0.179、過去3着以内率 -0.146。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7889c165-8f43-500d-8af4-7fab6ad394a6', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 7, 'production', 0.43706747684573116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、前走の上がり3F順位 +0.350、直近3走の着順比 +0.289。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('483cb9ac-dae2-5fea-b59c-d58fb9db7241', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 8, 'production', 0.10346423583030885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、前走の相手の平均3着以内率 -0.158、騎手の近1年3着以内率 +0.118。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9afa869-f738-54b5-b569-f63ab5837c69', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 9, 'production', 0.04003901856860989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.241、前走で先着された頭数 -0.236、先行力（序盤の位置取り） +0.206。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0afb0d6-f025-5852-9416-6f7381bb83b6', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 10, 'production', 0.041358503292266244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.265、前走で先着された頭数 -0.218、騎手の近1年3着以内率 -0.160。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1572675b-acf7-51de-aeb3-f6e10d0b74bc', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 11, 'production', 0.006841491179825328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.459、直近3走の着順比 -0.334、騎手の近1年3着以内率 -0.254。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5258075-2a4d-5909-84e9-4f640a2de849', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 12, 'production', 0.0037002103610466364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.459、直近5走の着順比 -0.419、前走で先着された頭数 -0.368。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4f82f16-489d-5ab0-863c-1ae71877ad3c', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 13, 'production', 0.005848798441069449, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.449、直近5走の着順比 -0.431、前走で先着された頭数 -0.364。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef85a823-f469-5bb9-9519-0d324704c942', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 14, 'production', 0.027983609537100048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.299、前走で先着された頭数 +0.158、過去3着以内率 -0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a835022-f65a-5021-900f-ee19021242c5', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 15, 'production', 0.020033063409967057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.409、直近3走の着順比 -0.370、前走で先着された頭数 -0.352。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19ae8aec-790c-53da-8ccb-4896d5ca7bca', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 16, 'production', 0.003989777750429955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.425、直近5走の着順比 -0.397、前走で先着された頭数 -0.388。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cf39349-7300-5c3a-ab70-b3a7ea1d3024', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 1, 'production', 0.01814677693451936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.249、先行力（序盤の位置取り） -0.179、騎手の近1年3着以内率 -0.168。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('282decf5-d8ab-5c60-a0ac-6014af2fb39f', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 2, 'production', 0.009982554559940609, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.435、直近5走の着順比 -0.419、前走で先着された頭数 -0.297。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5ffbbdf-2189-541b-ac1a-19dfa08ceec0', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 3, 'production', 0.14232948467995565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、過去3着以内率 -0.138、調教師の近1年3着以内率 +0.116。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f1c8f07-ef61-5ea5-9c3d-cd5239d5faf6', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 4, 'production', 0.013783025342638212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.365、直近3走の着順比 -0.328、前走で先着された頭数 -0.291。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bd4a7a7-6a3e-5c47-a348-91f48231b70d', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 5, 'production', 0.01965960745299138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、騎手の近1年3着以内率 -0.185、調教師の近1年3着以内率 -0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edbfffb9-1cd4-5991-aab8-293ad6a23fee', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 6, 'production', 0.11839362065254833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.217、直近5走の着順比 +0.166、過去3着以内率 +0.158。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08f2631e-f0ea-59ff-9b4a-708303bb593d', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 7, 'production', 0.024908328009765578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.306、直近3走の着順比 -0.195、直近5走の着順比 -0.172。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cead59cc-9208-53ce-88b0-13674aee204e', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 8, 'production', 0.0035191359595394644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.541、直近5走の着順比 -0.503、前走で先着された頭数 -0.372。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e4ed1be-b1b5-5b28-9f06-70e6af0430d2', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 9, 'production', 0.004730021329820245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.482、直近3走の着順比 -0.315、騎手の近1年3着以内率 -0.312。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df7800f4-238f-5d50-8323-27b964de94a4', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 10, 'production', 0.04495546887371229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.216、過去3着以内率 -0.146、父産駒の同馬場・距離帯3着以内率 -0.129。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea01fe67-3a09-5ab5-b745-179f72026b2a', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 11, 'production', 0.021241513280365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.260、直近3走の着順比 -0.225、騎手の近1年3着以内率 -0.185。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7d566fa-7a3c-5444-904c-f23d0e8c5c13', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 12, 'production', 0.3863080644190866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.475、直近3走の着順比 +0.374、過去3着以内率 +0.295。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d859ae24-fad8-5c05-b317-ef1238053760', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 13, 'production', 0.1920423985051174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.527、過去3着以内率 +0.200、騎手の近1年3着以内率 -0.187。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40f912a6-9661-5732-8bd3-c35f75fb5d12', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 1, 'production', 0.017065827824406722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.283、直近3走の着順比 +0.264、クラスの昇降 -0.171。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69cf3ac6-2915-5114-bcef-f77b3c9485ad', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 2, 'production', 0.0533464275854656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.271、前走で先着された頭数 +0.230、直近3走の着順比 +0.214。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ed192a0-d6a5-5268-93e2-b38de5e8d353', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 3, 'production', 0.00719625363144637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.203、前走で先着された頭数 -0.191、先行力（序盤の位置取り） -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('114e1752-27c4-57f5-980e-db84139fbca8', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 4, 'production', 0.39947960482464784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近3走の着順比 +0.398、平均着順比 +0.222。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4872aa84-70bf-5a63-ad72-4eca81803a45', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 5, 'production', 0.06604066728623342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.373、前走で先着された頭数 +0.303、直近3走の着順比 +0.232。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7cb08a2-fd7a-597c-8715-6c10ee6e10df', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 6, 'production', 0.02236306992909468, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.280、父産駒の同馬場・距離帯3着以内率 -0.146、調教師の近1年3着以内率 -0.143。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5ba45e2-9060-5fe2-adbe-0aed86e74bcb', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 7, 'production', 0.018329383852962955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.352、前走で先着された頭数 +0.295、騎手の近1年3着以内率 -0.178。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff1aca92-bfc9-5689-831a-ddf24f943b85', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 8, 'production', 0.056371433828060244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.429、調教師の近1年3着以内率 +0.215、先行力（序盤の位置取り） +0.173。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2505602e-94d8-5a54-ab5c-6f63bba6e41c', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 9, 'production', 0.029138115565882663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.232、直近5走の着順比 +0.162、クラスの昇降 -0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5acfc0d6-438f-5304-ad02-d3205cfbac1c', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 10, 'production', 0.055084823597960006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.272、直近3走の着順比 +0.160、騎手の近1年3着以内率 +0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48aafae7-898c-57f1-aadf-09147669918b', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 11, 'production', 0.04427068794962635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.170、前走で先着された頭数 +0.151、過去3着以内率 -0.143。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfd7b1f0-57c5-510f-b3bc-2b265f273e3a', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 12, 'production', 0.013434543735216617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、調教師の近1年3着以内率 +0.150、騎手の近1年3着以内率 -0.134。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5eea3787-b91d-5be2-ba99-f55f0f7767c1', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 13, 'production', 0.09063404417079438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.591、直近3走の着順比 +0.349、前走の上がり3F順位 +0.326。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f70a43a-1642-5e0d-90ad-c33995aefb60', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 14, 'production', 0.0021313794184125837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.459、直近5走の着順比 -0.413、前走で先着された頭数 -0.363。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42d6b46a-f41c-5b54-910e-fd855bdf3f91', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 15, 'production', 0.03582176471130009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.152、直近5走の着順比 +0.118、直近3走の着順比 +0.117。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be2592d6-bea0-5be3-8790-112a6f7ae9e5', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 16, 'production', 0.012357572365939049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.188、直近3走の着順比 +0.147、クラスの昇降 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02525dbd-433e-55b3-a1c7-f8bfb47c2bcc', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 17, 'production', 0.04295154598080038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.314、騎手の近1年勝率 +0.232、調教師の近1年3着以内率 -0.206。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d534b67-64b2-59d0-aabb-eefe0bc37a58', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 18, 'production', 0.0339828537417501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.290、直近3走の着順比 +0.192、直近5走の着順比 +0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d64a389e-aa15-5795-9a37-35c2dbd0983d', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 1, 'production', 0.01953182616367931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.376、過去3着以内率 -0.198、調教師の近1年3着以内率 -0.174。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e881929b-7e6a-5eb0-9d31-bb05e97cd738', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 2, 'production', 0.03432520097419603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.265、調教師の近1年3着以内率 -0.196、過去3着以内率 -0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b830872-e68a-55ef-ad08-c718e1c025e0', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 3, 'production', 0.05846498126322928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.188、過去3着以内率 -0.169、調教師の近1年勝率 +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cd7ce33-bb41-575d-97cf-477a1e5c2def', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 4, 'production', 0.07065699270908268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.166、過去3着以内率 -0.159、調教師の近1年3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e165d757-4a59-5544-969b-36ecfd097971', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 5, 'production', 0.0433488255615889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.184、調教師の近1年3着以内率 -0.179、父産駒の同馬場・距離帯3着以内率 -0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65336eb4-d0a5-551b-b877-3e6d8b96e534', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 6, 'production', 0.08422281496417056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.277、父産駒の同馬場・距離帯3着以内率 +0.141、調教師の近1年3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f90d0f60-a742-53f9-af2c-7176afac1bfe', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 7, 'production', 0.06690497988574226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.253、調教師の近1年3着以内率 -0.172、父産駒の同馬場・距離帯3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dea68e4b-2ee2-5efe-a3e2-4dac4869354d', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 8, 'production', 0.2106739313161016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.446、騎手の近1年勝率 +0.226、過去3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bce331b-030e-517d-9d00-feab71fc472f', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 9, 'production', 0.14263441885444353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.353、騎手の近1年勝率 +0.218、調教師の近1年3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa7a6b5e-7188-5d36-b9e3-3bbdb00e2eff', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 10, 'production', 0.08923338363750817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、父産駒の同馬場・距離帯3着以内率 -0.163、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c1b3dd6-4111-5b39-bbe6-94c14197a497', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 11, 'production', 0.10313979100701351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.190、過去3着以内率 -0.145、調教師の近1年3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ec12e4b-74c6-57ee-9d39-a252e4616bb3', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 12, 'production', 0.07686285366324408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.197、調教師の近1年3着以内率 -0.136、過去3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1804e9d-8c89-5156-ba83-6223ff3e8a23', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 1, 'production', 0.02836154328480923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.344、過去3着以内率 -0.190、調教師の近1年3着以内率 -0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d72f258c-7715-59bd-bc76-1158c9a4bde9', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 2, 'production', 0.15429756924073473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.421、騎手の近1年勝率 +0.264、調教師の近1年3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e5353d2-a030-54c2-a797-2e25b1916f92', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 3, 'production', 0.07155882419765063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.203、調教師の近1年3着以内率 -0.169、父産駒の同馬場・距離帯3着以内率 +0.150。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd4a61cd-ebd7-5781-ac2d-d49f93f0e69a', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 4, 'production', 0.02614791583057276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.323、調教師の近1年3着以内率 -0.198、過去3着以内率 -0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5eff86b-2a92-5969-bd37-f98086f46e62', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 5, 'production', 0.0688720796749527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.178、過去3着以内率 -0.149、調教師の近1年3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('444a04c3-2031-5734-b282-967cd5f6693d', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 6, 'production', 0.14048290456342627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.379、騎手の近1年勝率 +0.206、調教師の近1年3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff767da4-64fb-54fc-8ed9-ee1aa00f4def', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 7, 'production', 0.1397965278904821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.427、調教師の近1年3着以内率 -0.159、母産駒の同馬場・距離帯3着以内率 +0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b94e2eb-2b6e-5d4c-94d0-4d69c362b49e', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 8, 'production', 0.16773158707658417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.453、騎手の近1年勝率 +0.216、父産駒の同馬場・距離帯3着以内率 +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e683a732-9c39-5dc9-a446-54cc5532cc98', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 9, 'production', 0.05817156253122544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.269、調教師の近1年3着以内率 -0.155、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('338d4250-81fc-5988-b579-391082326422', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 10, 'production', 0.021221619342485912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.348、過去3着以内率 -0.189、調教師の近1年3着以内率 -0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d24350aa-12d7-5c23-bae1-78e88e6db825', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 11, 'production', 0.04472740400591445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.178、調教師の近1年3着以内率 -0.178、調教師の近1年勝率 +0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26127d79-07bb-5c6a-8253-033d7b6dc92a', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 12, 'production', 0.07863046236116154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.264、調教師の近1年3着以内率 -0.164、過去3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c5e9ff7-8305-5984-9415-d8cfab4ec9c9', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 1, 'production', 0.054981890227509725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.163、騎手の近1年3着以内率 +0.152、過去3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6521bfdb-23bd-5a7f-a366-52674caf3bd3', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 2, 'production', 0.07334944644321567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.262、過去3着以内率 -0.165、調教師の近1年3着以内率 -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2149d1d2-2616-522e-8e37-436ffdf42c14', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 3, 'production', 0.09700839142051679, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.248、騎手の近1年勝率 +0.172、調教師の近1年3着以内率 -0.160。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eda1dfdd-7251-549f-b5b7-ab19a72bd3f0', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 4, 'production', 0.03290617817258075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.251、調教師の近1年3着以内率 -0.186、過去3着以内率 -0.186。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65369efc-ee94-5b17-a6ce-ba19e53bf831', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 5, 'production', 0.1293306101370457, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.210、過去3着以内率 -0.137。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fcb278e-0a5a-5e14-97ba-204c00b9e631', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 6, 'production', 0.031603705963404956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.208、調教師の近1年3着以内率 -0.203、騎手の近1年3着以内率 -0.191。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2daf536-f7d7-52b5-912c-55c6b8946680', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 7, 'production', 0.12578900222755562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、調教師の近1年3着以内率 -0.154、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfc49928-1590-5c78-857d-644df9fd2e82', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 8, 'production', 0.03626379942047846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.351、調教師の近1年3着以内率 -0.184、過去3着以内率 -0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('309dc304-cd48-5360-8e21-6cf58a69093a', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 9, 'production', 0.04858453015766135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.188、調教師の近1年3着以内率 -0.173、調教師の近1年勝率 +0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('489bb236-93b0-5229-b493-d65d977c9229', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 10, 'production', 0.03785404482465292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.199、騎手の近1年3着以内率 -0.198、過去3着以内率 -0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f941afcf-fa98-5bab-b885-22701b2e643f', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 11, 'production', 0.04766701785918281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.334、調教師の近1年3着以内率 -0.195、過去3着以内率 -0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a963c49-a7e2-5538-9907-5d9be6b7bd2b', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 12, 'production', 0.0931255225425447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.155、調教師の近1年3着以内率 -0.135、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf04f857-f355-5a83-b217-79d0c8b51697', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 13, 'production', 0.08544895032321605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.255、調教師の近1年3着以内率 -0.152、過去3着以内率 -0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c3a0a2d-2a87-5c05-a23c-bcf1470c7c49', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 14, 'production', 0.03999869445343834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.253、調教師の近1年3着以内率 -0.212、過去3着以内率 -0.174。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bab93e9b-babd-53d8-9363-493e82fcaa8b', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 15, 'production', 0.032905751050118705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.335、調教師の近1年3着以内率 -0.182、過去3着以内率 -0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a6d2833-c755-531d-b4f4-cac3463994a3', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 16, 'production', 0.03318246477687746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.256、過去3着以内率 -0.208、調教師の近1年3着以内率 -0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2f7229d-2f9c-54d6-9452-b6b1db70420e', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 1, 'production', 0.07803000432822972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.240、騎手の近1年3着以内率 +0.155、調教師の近1年3着以内率 -0.146。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では12戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5816b00f-1ccc-5870-80ee-0febbb2f0e74', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 2, 'production', 0.019816675865224304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、前走で先着された頭数 -0.253、過去3着以内率 -0.151。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は6戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1000ab7f-d78a-55a1-9186-2fbc3e510ab2', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 3, 'production', 0.02800695986855517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.173、前走の上がり3F順位 +0.135、過去3着以内率 -0.125。
【実測】通算21戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eff7e8e-6bac-57e9-a609-6586343979b6', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 4, 'production', 0.047688493462634145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.238、直近3走の着順比 -0.214、前走で先着された頭数 -0.162。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7335c74-335e-5c69-9f9c-0da7d1c9bf12', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 5, 'production', 0.06219804074767464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.384、前走で先着された頭数 -0.356、直近3走の着順比 -0.141。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dab6e92-7226-5104-8329-206a62cfb5e3', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 6, 'production', 0.007864979199840676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.321、直近5走の着順比 -0.244、前走で先着された頭数 -0.243。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3535cc43-4f4f-5103-91da-9a260eae7b06', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 7, 'production', 0.14320993985377833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.270、直近3走の着順比 +0.242、近3走の相手の平均勝率 +0.188。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecb06e6a-92de-5696-ac1c-2693e8ff8520', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 8, 'production', 0.08183978673147514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.295、近3走の相手の平均勝率 -0.234、直近5走の着順比 +0.193。
【実測】通算10戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1eee13d-9a37-5ec0-994a-d8178d47fadb', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 9, 'production', 0.12001422690392269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.398、前走で先着された頭数 +0.321、近3走の相手の平均勝率 -0.222。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b2bff58-3c7c-5455-bf6e-4e6c92addda1', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 10, 'production', 0.10379039057411141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.292、騎手の近1年3着以内率 +0.245、直近5走の着順比 +0.220。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。モデルは3番手評価だが、前走は18頭中15着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38f7d6c9-0320-5258-ba78-904486de3cd6', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 11, 'production', 0.010127703329877022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.321、調教師の近1年3着以内率 -0.253、騎手の近1年3着以内率 -0.243。
【実測】通算21戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf46bd29-372f-5abb-8225-2f4610f5302b', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 12, 'production', 0.07203646427185956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.286、直近3走の着順比 -0.215、騎手の近1年3着以内率 +0.139。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe67d1c4-700c-5fd7-ab56-ce6a9378fea9', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 13, 'production', 0.007779006850011169, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.368、直近5走の着順比 -0.328、前走で先着された頭数 -0.284。
【実測】通算30戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('991f1dcb-5631-5b12-97a9-084f4521e3b9', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 14, 'production', 0.08953945768795155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.348、前走の上がり3F順位 +0.290、直近3走の着順比 +0.255。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から363日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b11b397-2318-57da-a2b0-a0b10cbd53c7', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 15, 'production', 0.09522202267909732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、騎手の近1年3着以内率 -0.188、過去3着以内率 +0.179。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cba013fc-f075-57ab-9760-dc6d56f254b8', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 16, 'production', 0.032835847645757206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、直近5走の着順比 -0.123、先行力（序盤の位置取り） -0.111。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfd4b08c-bf68-57af-a72e-2019d4928ac6', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 1, 'production', 0.0779169885945606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、前走からの間隔 -0.232、近3走の相手の平均勝率 +0.156。
【実測】通算13戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。東京では3戦0勝。
【反証】前走から182日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0640664e-870d-54ca-9c82-3e30e3769839', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 2, 'production', 0.12267819883149544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、直近3走の着順比 +0.258、騎手の近1年3着以内率 +0.227。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76d08d25-817f-5d1d-9aec-b0801c90bd6e', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 3, 'production', 0.2139957259680146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.338、直近5走の着順比 +0.207、過去3着以内率 +0.174。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は10戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d95fb271-a973-5655-af7c-cfe76098c73f', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 4, 'production', 0.14619559063307458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.217、直近3走の着順比 +0.214、直近5走の着順比 +0.152。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は8戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec40a619-e508-5bed-a560-ee829fb2b8ee', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 5, 'production', 0.06127772680451078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.298、前走で先着された頭数 -0.285、直近5走の着順比 +0.233。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d354e1f-8ca1-5115-afb8-ecf486b8f1fe', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 6, 'production', 0.012721063251849104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.454、前走で先着された頭数 -0.346、直近5走の着順比 -0.276。
【実測】通算15戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は14戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46cca449-8ae3-561f-9047-23213dcae7b1', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 7, 'production', 0.02372812925056112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.790、前走で先着された頭数 -0.212、先行力（序盤の位置取り） +0.174。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は11戦2勝。東京では8戦2勝。
【反証】前走から623日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('033d26b7-145e-5c6d-b8db-63226ad67c04', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 8, 'production', 0.005949934881086381, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.416、直近3走の着順比 -0.340、前走で先着された頭数 -0.298。
【実測】通算17戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4f09745-05fd-5439-b317-17657d9d0b40', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 9, 'production', 0.015460133117268795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.272、直近3走の着順比 -0.235、前走で先着された頭数 +0.218。
【実測】通算28戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a7d9fba-80b7-561a-8192-732218e09fa8', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 10, 'production', 0.022377203091551282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.227、前走で先着された頭数 +0.139、前走の位置取りの押し上げ -0.114。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95d2f319-09ca-53e1-8aaa-f62daf334b43', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 11, 'production', 0.048618288036071856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.233、前走で先着された頭数 -0.221、前走からの間隔 -0.207。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は9戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f184acc7-7635-54b8-bee9-62e2dd3fa2e1', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 12, 'production', 0.1519466971525338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.301、前走で先着された頭数 +0.291、騎手の近1年3着以内率 +0.228。
【実測】通算22戦2勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b024fa6d-d792-53ce-add5-68137023a98b', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 13, 'production', 0.016098994647179614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.324、騎手の近1年3着以内率 -0.203、前走で先着された頭数 -0.182。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は14戦2勝（勝率14%）。同距離帯（マイル）は6戦0勝。東京では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（14%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cff37d4-2f92-5600-a974-46a213814fb8', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 14, 'production', 0.04413533351156235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、騎手の近1年3着以内率 -0.191、前走の位置取りの押し上げ -0.169。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68d0811e-e91f-515a-9014-66df6e4b6250', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 15, 'production', 0.010882833817138952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.344、前走で先着された頭数 -0.300、直近3走の着順比 -0.244。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42f20e5f-fa86-571e-abae-ef2e668bc9a0', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 16, 'production', 0.026017158411540724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.452、直近3走の着順比 -0.411、先行力（序盤の位置取り） +0.315。
【実測】通算15戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e83ca23-25ef-5855-901b-821db6781b44', '277c450a-480a-42b6-b2eb-2d9e6c455656', 1, 'production', 0.07872561987451622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.259、近3走の相手の平均勝率 +0.190、過去3着以内率 +0.151。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7336768b-b1ed-56fa-9dd0-d33598025c3c', '277c450a-480a-42b6-b2eb-2d9e6c455656', 2, 'production', 0.12710323554840522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.265、前走で先着された頭数 +0.251、直近3走の着順比 +0.196。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb94e51d-8e99-5d0f-935e-2d8234950fd5', '277c450a-480a-42b6-b2eb-2d9e6c455656', 3, 'production', 0.04861158173850931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.347、前走の相手の平均3着以内率 +0.274、前走で先着された頭数 -0.256。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('249aede3-1c90-52bc-a411-2d28d383f5ce', '277c450a-480a-42b6-b2eb-2d9e6c455656', 4, 'production', 0.2123942838514822, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.288、前走で先着された頭数 +0.276、近3走の相手の平均勝率 +0.198。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4f181b4-49f9-5501-84c6-0452c9d5e46e', '277c450a-480a-42b6-b2eb-2d9e6c455656', 5, 'production', 0.09190397823372319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.323、前走の相手の平均3着以内率 +0.252、騎手の近1年3着以内率 +0.177。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61f7c8ca-0578-53df-91e4-19b16268dd90', '277c450a-480a-42b6-b2eb-2d9e6c455656', 6, 'production', 0.09477877888633031, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.295、騎手の近1年3着以内率 +0.273、前走の相手の平均3着以内率 +0.272。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bfff3cf-d1b0-540f-9e15-5ad723b3dd2f', '277c450a-480a-42b6-b2eb-2d9e6c455656', 7, 'production', 0.1069363421671627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、前走の上がり3F順位 +0.326、直近3走の着順比 +0.295。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('276e7c6a-4aa0-5339-a08f-2fdd109a8f87', '277c450a-480a-42b6-b2eb-2d9e6c455656', 8, 'production', 0.19665008241201412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.341、直近3走の着順比 +0.324、過去3着以内率 +0.220。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ade2e35-4cd7-56f8-84c7-87037eec7844', '277c450a-480a-42b6-b2eb-2d9e6c455656', 9, 'production', 0.04289609728785657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、直近3走の着順比 +0.318、クラスの昇降 -0.259。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e4d1384-fbb7-5611-ba90-98e7f32fd314', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 1, 'production', 0.01202958901538742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.347、直近5走の着順比 -0.295、前走で先着された頭数 -0.265。
【実測】通算23戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦0勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1eb8f978-f721-5f5a-8133-b5546828876f', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 2, 'production', 0.04498773759820703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、近3走の相手の平均勝率 +0.237、過去走数 -0.158。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('368436e6-61c1-5263-bafe-6a34761017d2', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 3, 'production', 0.054338632771983336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、前走で先着された頭数 +0.345、過去3着以内率 +0.230。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は13戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d6f78fd-be81-5f42-92a8-b45d71b61337', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 4, 'production', 0.05080314585906482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.364、近3走の相手の平均勝率 +0.361、調教師の近1年3着以内率 -0.147。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では3戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91426f78-79df-5c79-b7c2-b41465bb5ba0', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 5, 'production', 0.22700241640905358, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.570、騎手の近1年3着以内率 +0.281、直近5走の着順比 +0.263。
【実測】通算5戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。重賞では3戦0勝。
【反証】モデルは2番手評価だが、前走は11頭中10着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f386306a-4cee-5910-a32f-04397a4b074b', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 6, 'production', 0.22836163269313792, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、直近3走の着順比 +0.422、近3走の相手の平均勝率 +0.286。
【実測】通算16戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。東京では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed25dc50-c76b-5a46-ac1d-1482e4339615', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 7, 'production', 0.037519735850179356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.261、騎手の近1年3着以内率 +0.193、前走で先着された頭数 -0.191。
【実測】通算12戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。東京では5戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d18f49ee-6d11-599f-b044-176581d5ca64', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 8, 'production', 0.024098274177192354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.217、先行力（序盤の位置取り） +0.146、前走で先着された頭数 +0.110。
【実測】通算17戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('045b2164-498a-5cbc-8f9a-3b2b66c5580e', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 9, 'production', 0.00968750319391588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.327、直近5走の着順比 -0.257、騎手の近1年3着以内率 -0.236。
【実測】通算27戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は18戦2勝。東京では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b584d7ff-cfe2-5908-9d38-de0909cc340a', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 10, 'production', 0.0449198195263836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.263、直近3走の着順比 -0.181、平均着順比 +0.140。
【実測】通算17戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は16戦3勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57e17a06-13ef-52db-b895-2eb0a601947e', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 11, 'production', 0.01708191436949891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.224、馬齢 -0.186、前走からの間隔 -0.140。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は23戦3勝。東京では3戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('214a7e7c-d688-5114-b2ac-28e11ce1182b', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 12, 'production', 0.023984239146449347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.370、前走の上がり3F順位 +0.290、前走で先着された頭数 -0.221。
【実測】通算23戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4fcf2dd-2aa2-5ab0-99db-cf9e6d6af8e6', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 13, 'production', 0.015944948144443895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.383、近3走の相手の平均勝率 +0.339、前走で先着された頭数 -0.292。
【実測】通算18戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は17戦3勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e652d92-dbc9-549b-8be0-c0992c1d6731', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 14, 'production', 0.11084421962840688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、直近3走の着順比 +0.256、騎手の近1年3着以内率 +0.194。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50b7db93-f066-522a-a05e-0fa9dfd49985', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 15, 'production', 0.09839619161669552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.380、前走で先着された頭数 +0.380、直近5走の着順比 +0.202。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は14戦2勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a71d906d-cc59-51f2-8f7a-b798e11b299b', '3e31715c-149e-4f79-85a9-2e9584f66f32', 1, 'production', 0.14391773288003393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.394、近3走の相手の平均勝率 +0.242。
【実測】通算7戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（短距離）は4戦3勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c38e2c2-9d69-5721-9f05-4de9143a8cae', '3e31715c-149e-4f79-85a9-2e9584f66f32', 2, 'production', 0.08009090076710931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.550、前走で先着された頭数 +0.365、直近3走の着順比 +0.297。
【実測】通算7戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から252日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d325f173-1ed5-5a28-8d72-a90691037d2b', '3e31715c-149e-4f79-85a9-2e9584f66f32', 3, 'production', 0.03197646659298649, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、近3走の相手の平均勝率 +0.270、先行力（序盤の位置取り） +0.238。
【実測】通算28戦5勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は16戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('444e75b7-5dae-5752-a464-494832ff1496', '3e31715c-149e-4f79-85a9-2e9584f66f32', 4, 'production', 0.031140694699658588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.448、近3走の相手の平均勝率 +0.206、今回以上のクラスでの勝利経験 +0.141。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では4戦1勝。重賞では3戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('038ebba3-af5e-509c-94e9-226d112d5eb7', '3e31715c-149e-4f79-85a9-2e9584f66f32', 5, 'production', 0.13537083856080948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.343、近3走の相手の平均勝率 +0.310、前走で先着された頭数 +0.247。
【実測】通算8戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は5戦4勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13b45b0a-461b-51cc-853e-9b4aab8d4102', '3e31715c-149e-4f79-85a9-2e9584f66f32', 6, 'production', 0.19449188587714897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.582、直近3走の着順比 +0.362、前走で先着された頭数 +0.341。
【実測】通算4戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。
【反証】前走から358日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c819becc-5e97-59ef-a4c4-e5f25ffd89f2', '3e31715c-149e-4f79-85a9-2e9584f66f32', 7, 'production', 0.058655696621587025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.257、過去3着以内率 +0.239、前走で先着された頭数 -0.235。
【実測】通算13戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦4勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('277c409f-faca-574f-bb59-c1af63ef6232', '3e31715c-149e-4f79-85a9-2e9584f66f32', 8, 'production', 0.037830045921327944, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、直近3走の着順比 +0.308、前走の位置取りの押し上げ -0.224。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dccb43e3-c3bc-58d3-bd37-fa89d16f88fc', '3e31715c-149e-4f79-85a9-2e9584f66f32', 9, 'production', 0.029923249926391567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.409、騎手の近1年3着以内率 +0.220、直近3走の着順比 +0.198。
【実測】通算13戦4勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43c3479e-f6a3-5fe2-ab0a-a326a6ab197d', '3e31715c-149e-4f79-85a9-2e9584f66f32', 10, 'production', 0.03617900739475685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.387、騎手の近1年3着以内率 +0.290、前走で先着された頭数 -0.240。
【実測】通算13戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では8戦1勝。重賞では9戦1勝。
【反証】勝ち星3勝は全て芝で、ダートでは2戦して未勝利。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24e8aaf2-3c7c-57f8-9b67-d31e58e806c4', '3e31715c-149e-4f79-85a9-2e9584f66f32', 11, 'production', 0.03969245201578683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.290、直近5走の着順比 +0.189、過去3着以内率 +0.124。
【実測】通算21戦4勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦3勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a66ff31f-54c8-5471-84f1-fc77f0af6cf0', '3e31715c-149e-4f79-85a9-2e9584f66f32', 12, 'production', 0.04138976480904268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.371、近3走の相手の平均勝率 +0.323、直近5走の着順比 +0.237。
【実測】通算15戦6勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73f41c26-4e2a-5d34-abb8-f1ade76ca695', '3e31715c-149e-4f79-85a9-2e9584f66f32', 13, 'production', 0.04385250281122972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.204、近3走の相手の平均勝率 +0.201、直近5走の着順比 +0.200。
【実測】通算17戦5勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は17戦5勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84537ef8-477c-5c12-a6f8-73bc7c636d76', '3e31715c-149e-4f79-85a9-2e9584f66f32', 14, 'production', 0.06406710215717706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近3走の着順比 +0.345、近3走の相手の平均勝率 +0.321。
【実測】通算19戦4勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は13戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77fadf9b-5a54-5bfb-9fdd-59bd876558b0', '3e31715c-149e-4f79-85a9-2e9584f66f32', 15, 'production', 0.009466423872214701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.392、前走で先着された頭数 -0.326、直近5走の着順比 -0.316。
【実測】通算10戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。重賞では8戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('715f700b-5b50-50db-8292-5f8ab238970a', '3e31715c-149e-4f79-85a9-2e9584f66f32', 16, 'production', 0.0219552350927389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.309、近3走の相手の平均勝率 +0.305、騎手の近1年3着以内率 +0.262。
【実測】通算29戦4勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は9戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('163037bb-ed1a-5db9-9981-cfc2fdbbe17f', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 1, 'production', 0.12298816078677619, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.228、先行力（序盤の位置取り） +0.204、近3走の相手の平均勝率 +0.160。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8a6ce5c-d854-5402-9d61-bbecf738be0d', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 2, 'production', 0.022849340659676174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.269、直近3走の着順比 +0.165、直近5走の着順比 +0.141。
【実測】通算13戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1481e1a-ed44-516f-9248-e093ae466add', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 3, 'production', 0.007975337640437249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.341、馬齢 -0.258、前走で先着された頭数 -0.213。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は14戦1勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4309e4b-9255-5119-b54f-20db5f7273e1', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 4, 'production', 0.13930506149930044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.191、直近3走の着順比 +0.175、直近5走の着順比 +0.175。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc9ccee4-f618-5bbd-9937-f8894e4340cc', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 5, 'production', 0.0322740433927066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、直近5走の着順比 +0.178、過去3着以内率 +0.147。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d85b28f-bf95-599c-ab4e-c54143aa9cc5', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 6, 'production', 0.0068298371353222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.313、前走で先着された頭数 -0.290、調教師の近1年3着以内率 -0.212。
【実測】通算18戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff05e21e-474d-5e25-8eed-28170314932e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 7, 'production', 0.0859436466148709, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.255、直近3走の着順比 +0.241、直近5走の着順比 +0.224。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e5024d1-2447-5607-9f5b-c05a01bca7d9', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 8, 'production', 0.018557104881984584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.243、前走で先着された頭数 -0.234、直近3走の着順比 -0.186。
【実測】通算18戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は15戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e16f69f-c036-5cb8-b848-8cb013c3bad1', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 9, 'production', 0.13035462702204853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.351、前走で先着された頭数 +0.270、直近5走の着順比 +0.195。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は3戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8859da6-deaf-56ef-94ba-544f16fe70f6', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 10, 'production', 0.018716277939652703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.203、近3走の相手の平均勝率 +0.175、直近3走の着順比 -0.171。
【実測】通算11戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0f38be4-3e47-5b02-8fe8-f74e295d1e5e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 11, 'production', 0.05479524962992171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.284、直近3走の着順比 +0.266、前走で先着された頭数 +0.226。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8678752c-6ba6-53c3-9b36-d3da432dee2e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 12, 'production', 0.1311256931306158, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.332、直近3走の着順比 +0.297、前走の上がり3F順位 +0.286。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05fc7d8b-5187-5fb1-bf66-47f40754d8ae', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 13, 'production', 0.15473857728348583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.471、直近3走の着順比 +0.319、直近5走の着順比 +0.197。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfae368c-bea5-5059-9b4a-9f70f529b0a9', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 14, 'production', 0.0026530573880716056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.538、直近5走の着順比 -0.509、前走で先着された頭数 -0.398。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('463b021f-fbd2-5f79-a644-242d998d3b8e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 15, 'production', 0.05627686678778821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、近3走の相手の平均勝率 +0.294、過去3着以内率 +0.195。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('296fa36e-d6db-5186-af85-48ca3f4ba3f8', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 16, 'production', 0.014617118207341271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、直近5走の着順比 -0.256、直近3走の着順比 -0.231。
【実測】通算12戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。重賞では5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cecd4fb-a5f0-538b-80e4-ecdc7c304b8b', '896cf025-fd0c-4dba-9832-32df89b61962', 1, 'production', 0.22841049446265713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.496、騎手の近1年3着以内率 +0.228、騎手の近1年勝率 +0.120。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13ec93c2-b439-57bd-a114-f77e13c2f361', '896cf025-fd0c-4dba-9832-32df89b61962', 2, 'production', 0.25311908216026185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.603、騎手の近1年勝率 +0.320、直近5走の着順比 +0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3aedc14-1f4b-573b-a42a-4f264c060ebf', '896cf025-fd0c-4dba-9832-32df89b61962', 3, 'production', 0.013754089314820748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.225、直近3走の着順比 -0.187、距離変更幅 -0.186。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('548f9a93-2947-5fde-a51f-8e704101d252', '896cf025-fd0c-4dba-9832-32df89b61962', 4, 'production', 0.0030150341809265352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.512、直近5走の着順比 -0.448、前走で先着された頭数 -0.396。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7963c17-230c-59df-809c-54cbe39f34fc', '896cf025-fd0c-4dba-9832-32df89b61962', 5, 'production', 0.04045832708227293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.159、先行力（序盤の位置取り） -0.148、過去3着以内率 -0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06d99e98-a126-5906-9f75-917a3d36d5c8', '896cf025-fd0c-4dba-9832-32df89b61962', 6, 'production', 0.13699696841765432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.644、過去3着以内率 +0.187、前走の位置取りの押し上げ -0.173。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0a9246c-10fa-53f1-a0b3-cc864fa93e37', '896cf025-fd0c-4dba-9832-32df89b61962', 7, 'production', 0.02283631845383645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.254、調教師の近1年3着以内率 -0.206、過去3着以内率 -0.165。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b6e92e2-b58f-5bed-aa13-b26f1f0fb517', '896cf025-fd0c-4dba-9832-32df89b61962', 8, 'production', 0.25427002417592826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、直近3走の着順比 +0.363、過去3着以内率 +0.232。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45b4f0af-8269-52c6-b3e2-3dcfa595ba57', '896cf025-fd0c-4dba-9832-32df89b61962', 9, 'production', 0.009119668310906005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.416、直近5走の着順比 -0.411、前走で先着された頭数 -0.365。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a63e9f1-d0e6-5385-a7d4-782ac7bef9f2', '896cf025-fd0c-4dba-9832-32df89b61962', 10, 'production', 0.01182701696922517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.235、直近5走の着順比 -0.224、直近3走の着順比 -0.194。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9c58066-bec9-5949-92a4-6d9beef9df91', '896cf025-fd0c-4dba-9832-32df89b61962', 11, 'production', 0.02151406584507879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.233、先行力（序盤の位置取り） -0.142、過去3着以内率 -0.118。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3287a825-5461-5636-b590-6a6850ac41a9', '896cf025-fd0c-4dba-9832-32df89b61962', 12, 'production', 0.004678910626431656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.452、直近5走の着順比 -0.438、前走で先着された頭数 -0.361。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2bc46ee-dfc9-5d40-82ec-30ba42f71d8e', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 1, 'production', 0.01285724046953848, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.330、直近5走の着順比 -0.322、直近3走の着順比 -0.245。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77314233-30ff-5154-b12d-728161501db4', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 2, 'production', 0.028352949693526863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、先行力（序盤の位置取り） -0.146、過去3着以内率 -0.138。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2de6ea8b-a91b-5baa-8154-97e687903430', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 3, 'production', 0.0485783011830368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.405、前走で先着された頭数 -0.227、騎手の近1年勝率 +0.211。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bc46b66-3648-5c27-a2e2-0b984bf2a9d5', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 4, 'production', 0.038194780210954384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.246、先行力（序盤の位置取り） +0.164、過去3着以内率 -0.136。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd68cc05-8ac6-5e45-9f31-cbe225561599', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 5, 'production', 0.007408872933233995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.460、直近3走の着順比 -0.427、前走で先着された頭数 -0.310。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03f986c8-be29-54ab-8e47-d2d2775d9179', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 6, 'production', 0.09703040763357315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.194、先行力（序盤の位置取り） +0.184、距離変更幅 +0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cef1ddd-d8ef-5df8-b167-4cacce57feb0', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 7, 'production', 0.05632253298693048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.209、騎手の近1年3着以内率 +0.178、過去3着以内率 -0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c06c84bf-17e4-51c3-83c6-511e7cf1af39', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 8, 'production', 0.016094164606971217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.406、前走で先着された頭数 -0.360、直近5走の着順比 -0.285。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c63799ca-009c-5370-a584-45c5e8445d81', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 9, 'production', 0.13262192538528725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.261、騎手の近1年勝率 +0.216、直近5走の着順比 +0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d19fd450-d904-58dc-8332-97260413f945', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 10, 'production', 0.39347158988746506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、騎手の近1年3着以内率 +0.183、直近3走の着順比 +0.179。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60cb0e2d-a4b9-57a2-9684-9c64c2f8f766', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 11, 'production', 0.03376870157874836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.250、直近5走の着順比 -0.238、前走で先着された頭数 -0.209。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('821c9d1c-ade0-5235-9927-71dff0602c89', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 12, 'production', 0.004586679195606746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.443、直近5走の着順比 -0.417、前走で先着された頭数 -0.379。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac8e800e-70f3-5415-b6b2-54706f3d3b56', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 13, 'production', 0.13071185423512724, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.226、直近3走の着順比 +0.195、直近5走の着順比 +0.172。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00ad13f3-8ab8-59ed-843c-961426c7ad97', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 1, 'production', 0.04032519237253547, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.175、距離変更幅 -0.138、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc06897d-51e9-55bc-b4a2-a500140a7c84', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 2, 'production', 0.05975556113615142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.476、前走で先着された頭数 -0.224、騎手の近1年勝率 +0.219。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7e4fa53-8ec7-5692-ad0e-6919aecc19aa', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 3, 'production', 0.029866987256853442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.469、直近5走の着順比 -0.410、直近3走の着順比 -0.363。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c09c505-86df-5b99-bb91-70a7d06a7e89', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 4, 'production', 0.1354073727977925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.522、前走で先着された頭数 +0.434、騎手の近1年勝率 +0.337。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】モデルは2番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8230d7b9-e887-5ede-9194-5ff9119c2bd2', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 5, 'production', 0.5128994981304266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.306、直近3走の着順比 +0.254、過去3着以内率 +0.203。
【実測】通算4戦0勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f1e8261-0ae1-56f8-87d4-22bf3a27f25d', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 6, 'production', 0.051371897411172984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.225、先行力（序盤の位置取り） +0.195、前走からの間隔 -0.169。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7066d01d-9c28-5925-b427-854b707e4547', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 7, 'production', 0.057992701086786703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.158、父産駒の同馬場・距離帯3着以内率 -0.156、前走の上がり3F順位 +0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89e29811-7a9d-52b6-933f-86f00e299121', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 8, 'production', 0.05689373583771037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.236、前走で先着された頭数 +0.171、近走の上がり3F順位 +0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01ad9530-99bd-5af9-9765-ef6c95a1ff3f', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 9, 'production', 0.05548705397057067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.401、直近3走の着順比 -0.332、騎手の近1年3着以内率 +0.296。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ae03f1a-25f2-5092-b1ff-f3140b8e0272', '81d35050-d539-4086-a837-5b095323f07b', 1, 'production', 0.129255927455406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、騎手の近1年勝率 +0.291、調教師の近1年3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a8dc781-a816-515f-8205-0cd423a9700e', '81d35050-d539-4086-a837-5b095323f07b', 2, 'production', 0.06417524327653318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.164、騎手の近1年3着以内率 +0.146、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92a88038-4cc9-59f3-ab96-568d3d547300', '81d35050-d539-4086-a837-5b095323f07b', 3, 'production', 0.1350026373935988, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.288、父産駒の同馬場・距離帯3着以内率 +0.186、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee025806-a224-534a-98c6-5945310f2c1b', '81d35050-d539-4086-a837-5b095323f07b', 4, 'production', 0.11694178244424096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、騎手の近1年勝率 +0.282、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00bd32f5-4653-588f-821d-9de351fbc1bf', '81d35050-d539-4086-a837-5b095323f07b', 5, 'production', 0.1128815413573556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、騎手の近1年勝率 +0.289、調教師の近1年3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99fecf20-a7bd-53f0-a56b-c3d07e6eba9a', '81d35050-d539-4086-a837-5b095323f07b', 6, 'production', 0.22517133345056117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.625、騎手の近1年勝率 +0.401、調教師の近1年3着以内率 -0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63102450-31a9-536d-8759-dc33dda7af2b', '81d35050-d539-4086-a837-5b095323f07b', 7, 'production', 0.05459565329763559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、調教師の近1年3着以内率 -0.161、調教師の近1年勝率 +0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea11cabf-3e0a-55ca-8eb4-e5d5cfd69eba', '81d35050-d539-4086-a837-5b095323f07b', 8, 'production', 0.02601813218439518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.361、過去3着以内率 -0.186、調教師の近1年3着以内率 -0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42bdbbd9-5f86-5716-8432-c30aa9d37be6', '81d35050-d539-4086-a837-5b095323f07b', 9, 'production', 0.07638471397189239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.162、父産駒の同馬場・距離帯3着以内率 +0.148、過去3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9c297ae-0060-5360-a331-42b509b64c91', '81d35050-d539-4086-a837-5b095323f07b', 10, 'production', 0.05957303516838114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.162、調教師の近1年3着以内率 -0.139、調教師の近1年勝率 +0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('796267e3-2e41-55c3-a138-a46d67af6c50', '7af74ab5-5a42-4553-9e3c-c081676dd170', 1, 'production', 0.048814252143766196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.166、調教師の近1年3着以内率 -0.150、過去3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0241270-d54a-5fd4-92fb-2806adc1ccbf', '7af74ab5-5a42-4553-9e3c-c081676dd170', 2, 'production', 0.18997395764003544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.642、騎手の近1年勝率 +0.400、直近5走の着順比 +0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99c73e22-3cd0-57a9-baa8-118688536e2a', '7af74ab5-5a42-4553-9e3c-c081676dd170', 3, 'production', 0.17282338892596655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.689、騎手の近1年勝率 +0.405、調教師の近1年3着以内率 -0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b702d332-0e99-5c46-b56d-a2c5b14473e5', '7af74ab5-5a42-4553-9e3c-c081676dd170', 4, 'production', 0.06792477248919597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.379、騎手の近1年勝率 +0.208、過去3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54471ac5-230a-5bf0-bbd7-31cc39749b40', '7af74ab5-5a42-4553-9e3c-c081676dd170', 5, 'production', 0.02603973592206289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.229、過去3着以内率 -0.184、調教師の近1年3着以内率 -0.174。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('147b325f-5be2-5de8-ac40-a06e9cb8ba70', '7af74ab5-5a42-4553-9e3c-c081676dd170', 6, 'production', 0.0878433725342268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.276、調教師の近1年3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0a66e31-2726-5b13-86b1-6fd331f7e58f', '7af74ab5-5a42-4553-9e3c-c081676dd170', 7, 'production', 0.050216849503141626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.176、過去3着以内率 -0.163、調教師の近1年3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73202c5d-7a70-59bf-b569-e1cf3337dfb6', '7af74ab5-5a42-4553-9e3c-c081676dd170', 8, 'production', 0.030980780661271856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.184、過去3着以内率 -0.155、調教師の近1年勝率 +0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13f256ed-6a98-500f-969e-7b20b6b11920', '7af74ab5-5a42-4553-9e3c-c081676dd170', 9, 'production', 0.0776301789926611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.285、過去3着以内率 -0.132、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a540d6f-7107-57fd-8485-1036c897a179', '7af74ab5-5a42-4553-9e3c-c081676dd170', 10, 'production', 0.10904509056218954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.454、騎手の近1年勝率 +0.290、父産駒の同馬場・距離帯3着以内率 +0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffbcf90b-4b62-5066-8cdf-232fd3528d1a', '7af74ab5-5a42-4553-9e3c-c081676dd170', 11, 'production', 0.11523655023624603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.270、調教師の近1年3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a13ff5a-5bc2-568c-b6f6-65c4bc01e96b', '7af74ab5-5a42-4553-9e3c-c081676dd170', 12, 'production', 0.02347107038923584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.210、調教師の近1年3着以内率 -0.207、過去3着以内率 -0.182。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5e9fd0a-c97e-5429-8d2a-870da3596fe0', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 1, 'production', 0.005121454217029062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、調教師の近1年3着以内率 -0.203、騎手の近1年3着以内率 -0.177。
【実測】通算23戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a40a4c73-b54b-5539-9aa3-4890e26e8ba7', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 2, 'production', 0.007899476605433466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.446、前走で先着された頭数 -0.374、直近3走の着順比 -0.329。
【実測】通算10戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f7134ae-fac2-5713-a911-8631f9caa1b2', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 3, 'production', 0.05200872529275644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.130、直近3走の着順比 +0.116、直近5走の着順比 +0.109。
【実測】通算20戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は15戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3b012b1-afa1-5477-b2d9-2bc4f942cd25', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 4, 'production', 0.23896676020505478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、前走で先着された頭数 +0.265、平均着順比 +0.211。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f83a0612-9273-52a8-acbd-f880df283135', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 5, 'production', 0.14152110815662508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、騎手の近1年3着以内率 +0.251、騎手の近1年勝率 +0.151。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec5d9485-725d-5c3e-96b4-34ce83583b05', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 6, 'production', 0.010981379635606922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、馬齢 -0.232、前走距離 -0.201。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（短距離）は25戦0勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('545180fa-c0c6-5fc9-b6e5-464c416e54fc', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 7, 'production', 0.07676821865970682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.357、前走からの間隔 -0.321、先行力（序盤の位置取り） +0.238。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】前走から399日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('362beb1a-c6d1-51c2-916b-100037166ea0', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 8, 'production', 0.043249046368919984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、先行力（序盤の位置取り） +0.265、騎手の近1年3着以内率 +0.154。
【実測】通算13戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9536ae4d-37cc-569d-bdd0-8435c2db7f77', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 9, 'production', 0.012266713262351051, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、直近3走の着順比 -0.272、騎手の近1年3着以内率 -0.157。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b33f3b3e-9d49-5170-8806-de52fc61017b', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 10, 'production', 0.05313258668728553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、前走の上がり3F順位 +0.295、調教師の近1年3着以内率 -0.169。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2582649e-fcd1-5375-aeb6-ff070d6b1d60', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 11, 'production', 0.02686759603339759, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.203、直近5走の着順比 +0.161、過去3着以内率 -0.138。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d14db61-4f62-5699-b240-089d4a83c15a', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 12, 'production', 0.0054002794139806935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.320、前走で先着された頭数 -0.318、直近3走の着順比 -0.308。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a24d18cb-f395-58a2-b3ef-28ce045c72f2', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 13, 'production', 0.05663770998327778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.278、直近3走の着順比 +0.278、近3走の相手の平均勝率 -0.250。
【実測】通算13戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c5f83fd-3436-5028-b4f3-edd02d6d6ce8', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 14, 'production', 0.0577645933046789, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近5走の着順比 +0.192、直近3走の着順比 +0.132。
【実測】通算19戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b74411e2-3808-51fe-94d9-62abdf465b76', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 15, 'production', 0.035060851343643805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.249、前走で先着された頭数 -0.210、近3走の相手の平均勝率 -0.205。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d69a9d79-5919-5a36-ae64-4cf037e7af15', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 16, 'production', 0.17635350083025192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、直近3走の着順比 +0.326、前走の上がり3F順位 +0.298。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b62ca98-d23c-55a4-ad56-0765ff453809', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 1, 'production', 0.0636499871673109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 -0.284、直近3走の着順比 +0.240、直近5走の着順比 +0.239。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('401ba646-7818-539a-8add-6a635ca34c57', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 2, 'production', 0.05309764530474812, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.339、騎手の近1年勝率 +0.298、前走の上がり3F順位 -0.152。
【実測】通算17戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は9戦0勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2b4a66c-f4d5-5e29-888f-3d4ce1854618', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 3, 'production', 0.04023531529278339, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.389、直近3走の着順比 +0.302、クラスの昇降 -0.219。
【実測】通算9戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】距離2400mは過去の出走範囲（1400〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e251df4-b7e4-588c-91d7-e8338e493352', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 4, 'production', 0.028296672455901263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、近3走の相手の平均勝率 -0.273、前走で先着された頭数 -0.271。
【実測】通算9戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1200〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('522b3db8-af6b-5229-94a8-fe8515ad5a58', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 5, 'production', 0.11959772530561626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、騎手の近1年3着以内率 +0.319、騎手の近1年勝率 +0.199。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e038ae3-1185-55cb-a99f-51b539a9327e', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 6, 'production', 0.06709318476814925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.241、直近3走の着順比 +0.239、騎手の近1年3着以内率 +0.238。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ae658ef-ee15-5902-b058-2365853998e1', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 7, 'production', 0.015001045508729478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.156、近3走の相手の平均勝率 -0.146、距離変更幅 -0.129。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1470e13-23f7-54b8-b366-284b45cec2b5', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 8, 'production', 0.013070959757104183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.449、直近5走の着順比 -0.391、騎手の近1年3着以内率 +0.195。
【実測】通算15戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e74e6bf-2482-5bef-8d5c-ee09625b1a6a', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 9, 'production', 0.07964931227368657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.453、前走で先着された頭数 -0.252、直近5走の着順比 +0.233。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a488d087-3d11-5679-b6c1-e1306b016f93', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 10, 'production', 0.09679633462630055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.267、直近5走の着順比 +0.213、騎手の近1年3着以内率 +0.203。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0732522-774d-5dfc-b839-e428fad51053', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 11, 'production', 0.00196324847831665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.562、直近5走の着順比 -0.513、前走で先着された頭数 -0.383。
【実測】通算28戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（長距離）は3戦0勝。京都では16戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3a10132-d64f-52e2-a144-6dd912a4e8e0', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 12, 'production', 0.09129638904129546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.529、近3走の相手の平均勝率 +0.285、直近3走の着順比 -0.283。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8cfb052-d24e-5bee-bd2f-3ce801f20c7d', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 13, 'production', 0.039542145295236975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.251、騎手の近1年3着以内率 +0.226、近3走の相手の平均勝率 -0.211。
【実測】通算7戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef897ba8-1b0f-5411-8587-f7b93373eb06', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 14, 'production', 0.09128315553658532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.410、騎手の近1年3着以内率 +0.337、直近3走の着順比 -0.263。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から232日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2649979c-578a-508a-8f4e-d5a5d25c3616', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 15, 'production', 0.045286805904832014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.350、前走で先着された頭数 -0.242、先行力（序盤の位置取り） -0.174。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18283950-a558-536c-9207-d9439cdea685', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 16, 'production', 0.04486143255884456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.360、前走で先着された頭数 +0.263、直近3走の着順比 +0.246。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bef24c4d-97ab-5b7b-8e5d-a7060eef0e49', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 17, 'production', 0.0998976717775013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.418、前走で先着された頭数 -0.200、調教師の近1年3着以内率 +0.129。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は3戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('feb42035-5957-587c-9612-322cef71e772', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 18, 'production', 0.009380968947057814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.181、前走で先着された頭数 -0.174、近3走の相手の平均勝率 -0.167。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。京都では3戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba79d192-d6ca-566a-a548-527df9d91c31', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 1, 'production', 0.13759452154911256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、直近3走の着順比 +0.242、クラスの昇降 -0.173。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c14ba61d-b160-5f62-80f1-b2aec3e7b253', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 2, 'production', 0.3844230758081715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.402、前走で先着された頭数 +0.394、騎手の近1年勝率 +0.255。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('499bcada-87e6-5058-a267-9bdf001694a5', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 3, 'production', 0.04922073239548262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.315、直近5走の着順比 +0.237、騎手の近1年3着以内率 +0.131。
【実測】通算20戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は13戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e061b20-1900-5b7b-8396-3207b92e9ee9', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 4, 'production', 0.047962117857632866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.269、先行力（序盤の位置取り） +0.160、前走の上がり3F順位 -0.146。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c103250b-1b22-5b17-9add-5701b8e8e52c', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 5, 'production', 0.01172614806786802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.418、前走で先着された頭数 -0.298、騎手の近1年3着以内率 -0.254。
【実測】通算17戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc09792f-57c9-5607-a395-2a3141b855da', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 6, 'production', 0.0923246386698177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、直近3走の着順比 +0.349、過去3着以内率 +0.235。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6059184-fdfb-5461-a1ec-7dcc7dcf6d2e', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 7, 'production', 0.13670347344037603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、直近3走の着順比 +0.231、騎手の近1年3着以内率 +0.229。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c966fd1-6912-52ef-8f94-b47bbd420b0e', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 8, 'production', 0.019458401600178764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、直近5走の着順比 -0.178、前走の上がり3F順位 -0.116。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は10戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb1c7b1d-74ff-5fbe-becb-0d9c6116ea23', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 9, 'production', 0.02297986650929879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.161、過去走数 -0.137、前走からの間隔 -0.131。
【実測】通算30戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は20戦1勝（勝率5%）。同距離帯（マイル）は23戦1勝。京都では20戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f24ce98b-9538-5a2b-b0b5-cb5a1cee4d77', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 10, 'production', 0.09760702410206118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.174、直近5走の着順比 +0.162、近3走の相手の平均勝率 +0.137。
【実測】通算16戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8345d925-5b0d-5b77-a841-d9339268678f', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 1, 'production', 0.02078823327308788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、直近5走の着順比 -0.203、先行力（序盤の位置取り） +0.167。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f011373c-f661-5727-a56c-bd38994d3572', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 2, 'production', 0.1102827699379931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、近3走の相手の平均勝率 +0.158、直近5走の着順比 +0.152。
【実測】通算20戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は18戦2勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9dacfd0-c25e-5e0c-a378-b439eb8b80a6', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 3, 'production', 0.13409758974722213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.233、前走で先着された頭数 +0.209、騎手の近1年3着以内率 +0.198。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2497f48d-592c-506e-bd31-f3f31ed99169', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 4, 'production', 0.03788243386798727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.505、騎手の近1年3着以内率 -0.154、過去3着以内率 -0.146。
【実測】通算9戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('574a41c9-6a10-5e11-a16c-f22cccaebcce', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 5, 'production', 0.011707908134998038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.401、直近5走の着順比 -0.305、馬齢 -0.258。
【実測】通算30戦1勝（3着以内10回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6598b312-f8e8-5515-9af0-ab13557ae8ec', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 6, 'production', 0.03732418691055012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.135、先行力（序盤の位置取り） -0.117、平均着順比 +0.115。
【実測】通算10戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bf7c2cf-3f82-56b7-b86a-043233c05731', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 7, 'production', 0.021741102653798496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.146、先行力（序盤の位置取り） -0.141、直近3走の着順比 +0.113。
【実測】通算22戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は20戦2勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22a1783f-f09f-5855-8986-b02209bd3aae', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 8, 'production', 0.012572310906141753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.370、前走で先着された頭数 -0.273、直近3走の着順比 -0.195。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は9戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3efde482-b43d-5ca0-9ce8-687e1c0c8473', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 9, 'production', 0.0492002822785044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.135、騎手の近1年3着以内率 +0.120、前走の上がり3F順位 -0.111。
【実測】通算19戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は18戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6db9e2ae-43a5-5d16-8454-4b0d8c14281f', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 10, 'production', 0.10672589509106406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.156、過去3着以内率 +0.131、前走で先着された頭数 +0.121。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22124852-f2db-5c13-8084-16a23ec11379', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 11, 'production', 0.21914981459360144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.377、近3走の相手の平均勝率 +0.321、騎手の近1年勝率 +0.245。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は7戦2勝。京都では3戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88cce8bf-8536-544f-89d3-89698b8e78f0', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 12, 'production', 0.08738599293860866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.296、前走の上がり3F順位 +0.131、騎手の近1年勝率 +0.115。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3bfb72a-3e44-58d6-a83e-d3c587a206f5', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 13, 'production', 0.04981822101334066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、直近3走の着順比 +0.255、直近5走の着順比 +0.229。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a64b276b-fddd-51fe-8e9e-9138725474dd', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 14, 'production', 0.10132325865310192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、直近3走の着順比 +0.199、過去3着以内率 +0.157。
【実測】通算7戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cd15865-8fb7-5e6e-990f-f05f5310ff00', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 1, 'production', 0.16298007870242254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.238、近3走の相手の平均勝率 +0.234、先行力（序盤の位置取り） +0.224。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22089604-f2b3-5866-894c-032e1de9d764', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 2, 'production', 0.025048700536088837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.346、馬齢 -0.257、騎手の近1年3着以内率 -0.201。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac18db4b-3fed-5ee0-b978-7e5e9ac931bb', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 3, 'production', 0.012208887918310691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.297、前走で先着された頭数 -0.261、直近5走の着順比 -0.236。
【実測】通算27戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（短距離）は20戦3勝。京都では15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（1%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d664e762-9fc4-5ffc-86be-950827e33a25', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 4, 'production', 0.09669814041874608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.401、直近3走の着順比 +0.266、直近5走の着順比 +0.225。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦3勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e71abb32-e60a-535d-a5c6-ab8567ae9c08', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 5, 'production', 0.12334801568262009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、近3走の相手の平均勝率 +0.238、過去3着以内率 +0.163。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51a9da5e-5995-52b2-8ff9-52e0b84ba6f0', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 6, 'production', 0.0639737163023585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.241、騎手の近1年3着以内率 -0.184、直近5走の着順比 +0.154。
【実測】通算17戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は16戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdb3a387-1117-5de7-abbf-cc7f707ad8f4', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 7, 'production', 0.08469458567273422, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.267、前走で先着された頭数 -0.193、騎手の近1年勝率 +0.149。
【実測】通算8戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は4戦2勝。京都では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae54027a-44e0-5c32-9e2c-ab5f13205915', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 8, 'production', 0.08344490258176601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.358、馬齢 -0.317。
【実測】通算30戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('595e7c54-4fde-5708-884c-176a925c5bc5', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 9, 'production', 0.14694675697707735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、騎手の近1年3着以内率 +0.370、直近3走の着順比 +0.301。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8647699b-aa75-5c45-9173-ca194158d2d2', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 10, 'production', 0.055698614089971905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.300、近3走の相手の平均勝率 +0.202、直近3走の着順比 -0.199。
【実測】通算13戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b219377c-fc38-50ec-9c0a-d8631d52f023', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 11, 'production', 0.01811601384234148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.232、前走からの斤量増減 -0.210、先行力（序盤の位置取り） +0.185。
【実測】通算24戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では10戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad860dac-c7d8-5387-a049-6546dc701886', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 12, 'production', 0.052762566228397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、直近5走の着順比 +0.248、前走からの間隔 -0.222。
【実測】通算13戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦2勝。京都では6戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cd1e003-750a-50d1-a594-4b7bccb489f3', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 13, 'production', 0.06456310043258917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.385、前走で先着された頭数 -0.291、直近3走の着順比 -0.249。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4c82726-975f-53b5-b386-906e77fce5d2', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 14, 'production', 0.009515920614576224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.252、距離変更幅 -0.186、前走距離 -0.164。
【実測】通算30戦3勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は20戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8ea04d1-46da-5e7a-8f12-a3b8c7a9096b', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 1, 'production', 0.02756393482244336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.494、騎手の近1年勝率 +0.328、調教師の近1年勝率 +0.192。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3589ea42-91a5-5d4a-b7ca-1f2aa28797dc', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 2, 'production', 0.13941000491316136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.476、騎手の近1年3着以内率 +0.424、前走で先着された頭数 +0.353。
【実測】通算10戦7勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦5勝。重賞では6戦5勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72287841-e522-54e7-82b3-84c5c3b71cab', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 3, 'production', 0.023269450407180793, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.352、前走で先着された頭数 -0.199、騎手の近1年3着以内率 +0.196。
【実測】通算13戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は9戦3勝。京都では5戦1勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee95d930-e2d5-5169-ab8d-2650552982e6', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 4, 'production', 0.034566806404406805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.395、前走で先着された頭数 +0.263、直近3走の着順比 +0.187。
【実測】通算12戦6勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦6勝。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d0d9f72-b4ff-585e-83ad-3fa7f651ae09', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 5, 'production', 0.06332495014822809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.336、直近3走の着順比 +0.221、騎手の近1年3着以内率 +0.215。
【実測】通算8戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（マイル）は7戦3勝。京都では5戦3勝。重賞では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3564f96b-5952-589c-bdea-99d863f7aa6d', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 6, 'production', 0.01688008825429056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、直近3走の着順比 +0.241、クラスの昇降 -0.197。
【実測】通算16戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82fd6650-43db-5b73-ba91-da2e1f7c779c', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 7, 'production', 0.04190347187274738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.347、直近3走の着順比 +0.331、前走で先着された頭数 +0.278。
【実測】通算16戦5勝（3着以内12回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は13戦5勝。京都では6戦2勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81dcf70d-9d81-54e0-8763-af25b34a12ad', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 8, 'production', 0.15387643498669248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.454、直近3走の着順比 +0.331、前走で先着された頭数 +0.330。
【実測】通算5戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦3勝。重賞では3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8c2147a-11a8-5820-87a0-8d5698d2f7a5', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 9, 'production', 0.04286467870907655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.544、近3走の相手の平均勝率 +0.373、直近5走の着順比 +0.241。
【実測】通算20戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。京都では4戦2勝。重賞では14戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f409957-5599-5c30-8c93-ba129fb44d9f', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 10, 'production', 0.011770391587617566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.382、直近3走の着順比 -0.202、過去3着以内率 +0.148。
【実測】通算21戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では7戦0勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('055569a1-2cc1-5cc4-b1e8-8452ddab18e9', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 11, 'production', 0.04090524197751019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.416、直近3走の着順比 +0.370、前走で先着された頭数 +0.272。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b392a3ff-1fe2-55c3-923a-e335c8eee578', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 12, 'production', 0.12578455366471128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.498、前走で先着された頭数 +0.360、騎手の近1年3着以内率 +0.322。
【実測】通算12戦5勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は8戦3勝。京都では4戦3勝。重賞では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29cdbaae-de7c-50c7-a5ae-0881fae3d363', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 13, 'production', 0.031122057373658495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、近3走の相手の平均勝率 +0.326、クラスの昇降 -0.211。
【実測】通算9戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦3勝。京都では5戦1勝。重賞では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11bcda47-dd96-5bd8-9ae9-76eaeac9f1e3', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 14, 'production', 0.06156769424659787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.412、前走で先着された頭数 +0.226、騎手の近1年3着以内率 +0.209。
【実測】通算7戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。重賞では5戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56b4da7d-12b8-5dcc-be2e-d5f7727eba28', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 15, 'production', 0.04677565127774414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、直近3走の着順比 +0.304、近3走の相手の平均勝率 +0.213。
【実測】通算7戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。重賞では3戦1勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cb45eca-eea7-50ca-ab70-f23a0e572d1b', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 16, 'production', 0.017583143712763958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、近3走の相手の平均勝率 +0.315、前走の上がり3F順位 +0.233。
【実測】通算23戦6勝（3着以内11回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は11戦3勝。京都では7戦2勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3f1f3df-77f0-535d-a4f2-dedf1f82b435', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 17, 'production', 0.09641046343976906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.459、前走で先着された頭数 +0.377、近3走の相手の平均勝率 +0.301。
【実測】通算8戦5勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦5勝。
【反証】京都競馬場は初出走で、コース適性は未知数。G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bb119cb-41c9-5457-a250-3b66aac72819', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 18, 'production', 0.02442098220140017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.324、直近3走の着順比 +0.279、前走で先着された頭数 +0.253。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は14戦3勝。京都では10戦3勝。重賞では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4aed6482-ab79-5e37-b4f0-0fac32f4871f', '0f9067d7-b3dc-4511-9998-10d428403d16', 1, 'production', 0.03593101335480741, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.246、前走で先着された頭数 -0.183、直近3走の着順比 -0.179。
【実測】通算18戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5a34548-bcf3-55d0-a1c7-86b9f3e38424', '0f9067d7-b3dc-4511-9998-10d428403d16', 2, 'production', 0.013413372744190537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.180、直近5走の着順比 +0.170、先行力（序盤の位置取り） -0.143。
【実測】通算30戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b2e4059-74fb-52bb-9625-a83fc3267bd8', '0f9067d7-b3dc-4511-9998-10d428403d16', 3, 'production', 0.07579343467813524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.464、今回以上のクラスでの勝利経験 +0.216、近3走の相手の平均勝率 +0.195。
【実測】通算22戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は19戦3勝。京都では5戦0勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2575f316-9d9b-52eb-a89a-7c10b911d573', '0f9067d7-b3dc-4511-9998-10d428403d16', 4, 'production', 0.021988622547127044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.272、前走で先着された頭数 -0.267、馬齢 -0.217。
【実測】通算30戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd3b3564-1467-5d23-a7f5-687289c4584a', '0f9067d7-b3dc-4511-9998-10d428403d16', 5, 'production', 0.019120775247104208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、直近3走の着順比 -0.197、近3走の相手の平均勝率 +0.144。
【実測】通算13戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d519e168-be16-5ce9-a690-4d1049a901ae', '0f9067d7-b3dc-4511-9998-10d428403d16', 6, 'production', 0.035265924583535536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.173、近3走の相手の平均勝率 +0.167、前走の上がり3F順位 +0.145。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a17599dc-1443-5759-befc-678a762564bf', '0f9067d7-b3dc-4511-9998-10d428403d16', 7, 'production', 0.021758748445329972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.223、前走で先着された頭数 -0.183、近3走の相手の平均勝率 +0.156。
【実測】通算21戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3b8e291-fd95-5cc6-acc0-94eb2a94ea32', '0f9067d7-b3dc-4511-9998-10d428403d16', 8, 'production', 0.06954958136058138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.274、騎手の近1年3着以内率 +0.163、近3走の相手の平均勝率 +0.143。
【実測】通算20戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦0勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('063fbfbc-5a6d-5e6d-81e2-a1e1f10ada14', '0f9067d7-b3dc-4511-9998-10d428403d16', 9, 'production', 0.11008746918635413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.519、直近3走の着順比 +0.356、直近5走の着順比 +0.197。
【実測】通算12戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcf47340-db19-51be-961b-74499d0332f2', '0f9067d7-b3dc-4511-9998-10d428403d16', 10, 'production', 0.06880069056047211, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.246、直近3走の着順比 +0.237、騎手の近1年3着以内率 +0.215。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99d6b5e4-1fae-53c5-b74a-fb629082243e', '0f9067d7-b3dc-4511-9998-10d428403d16', 11, 'production', 0.26767399944094644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.436、前走で先着された頭数 +0.407、直近3走の着順比 +0.335。
【実測】通算4戦3勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e1ae88c-9ef8-5138-859e-06c41337d698', '0f9067d7-b3dc-4511-9998-10d428403d16', 12, 'production', 0.14974671904235917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.456、前走で先着された頭数 +0.312、騎手の近1年勝率 +0.248。
【実測】通算24戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b76de9f4-6dcd-5426-9783-222266842e1d', '0f9067d7-b3dc-4511-9998-10d428403d16', 13, 'production', 0.1108696488090568, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、騎手の近1年3着以内率 +0.291、直近3走の着順比 +0.269。
【実測】通算14戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:13:46.108619+00:00') on conflict (id) do nothing;
commit;
