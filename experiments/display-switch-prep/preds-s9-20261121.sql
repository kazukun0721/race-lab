begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bb3faf9-708c-55de-91ea-a029a26f9d7a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 1, 'production', 0.035151554173222584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.340、騎手の近1年勝率 +0.164、性別 -0.135。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89b482a2-676a-53f2-9ca0-d96c8cd6d84d', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 2, 'production', 0.020560880344898374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.306、直近3走の着順比 +0.284、距離変更幅 -0.217。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdb47d09-19a2-582d-ab42-d6c85ee10e64', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 3, 'production', 0.08021349300517129, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、直近3走の着順比 +0.291、過去3着以内率 +0.230。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c16d7ae1-89bc-527c-982a-96b68b3398f8', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 4, 'production', 0.013988200288615032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.228、前走で先着された頭数 +0.216、過去3着以内率 -0.169。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6594707-8a63-5b71-8924-66e1ac3424dc', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 5, 'production', 0.04401067885485237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.196、直近3走の着順比 +0.166、性別 -0.148。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1464be1b-a8d4-501f-9fe7-d8afce10ab94', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 6, 'production', 0.0034721998075795645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.460、直近5走の着順比 -0.392、前走で先着された頭数 -0.292。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45df3fa0-fd30-5020-9be7-153e310a98a5', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 7, 'production', 0.10813309104754361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.293、前走の相手の平均3着以内率 -0.220。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b4d5fcf-d455-510a-bce9-54f9515a8e7c', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 8, 'production', 0.002729395895696285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.553、直近5走の着順比 -0.428、前走で先着された頭数 -0.330。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3c74ba0-3d24-5600-aa02-937150f38bed', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 9, 'production', 0.16824465642388853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.383、前走で先着された頭数 +0.282、直近5走の着順比 +0.225。
【実測】通算3戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80c9971a-0b30-5aaf-8fbb-378f491e8d9c', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 10, 'production', 0.022079606226710458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.131、直近3走の着順比 -0.128、平均着順比 -0.124。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67563647-cc3d-572a-9d7e-99d10f2f6309', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 11, 'production', 0.19168107985702623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.373、前走で先着された頭数 +0.335、直近3走の着順比 +0.261。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('631dece2-6e44-5ce7-9b04-afdc7a0c86b3', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 12, 'production', 0.012343458274061563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.217、前走で先着された頭数 -0.206、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bfaf6bf-d401-5ab5-bdd2-04d43e53de0a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 13, 'production', 0.005366085022977869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.438、直近3走の着順比 -0.339、騎手の近1年3着以内率 -0.261。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32176ccb-7c0f-531b-a620-c6b4c9d3749a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 14, 'production', 0.029047545326353803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.241、直近3走の着順比 -0.148、騎手の近1年3着以内率 -0.114。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de72fbf9-0cf9-5784-af26-efd04797e76c', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 15, 'production', 0.26297807545140267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.312、過去3着以内率 +0.240。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('027dbf8a-2c88-5854-8a3c-db5e0909050e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 1, 'production', 0.05913536091817497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.416、前走の上がり3F順位 +0.313、クラスの昇降 -0.265。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f86d66d4-8170-56ce-823f-b426e258124e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 2, 'production', 0.003959065770505951, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.446、直近5走の着順比 -0.353、前走で先着された頭数 -0.311。
【実測】通算5戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a9f941e-b7d8-55e7-8e0b-5bb83cf2642e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 3, 'production', 0.02062529030621281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.332、前走で先着された頭数 -0.303、直近3走の着順比 -0.302。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4b10045-ef0e-5955-a2d9-ff5943428229', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 4, 'production', 0.008306529620488152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、直近3走の着順比 -0.292、直近5走の着順比 -0.275。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1150mは過去の出走範囲（1500〜1800m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7a8a127-05c0-59ba-a7c7-380367f1fd22', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 5, 'production', 0.16748222283142422, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.304、騎手の近1年3着以内率 +0.181、前走距離 -0.168。
【実測】通算12戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e87e868-bac2-5019-b63f-148ebe1793be', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 6, 'production', 0.03287234890146611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.258、騎手の近1年勝率 +0.193、前走距離 -0.184。
【実測】通算27戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は24戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8f13c81-aa21-5109-8e4e-ee10b618d961', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 7, 'production', 0.010882697880785079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.315、騎手の近1年3着以内率 -0.263、前走からの間隔 -0.173。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('516625d6-0107-50cc-b935-5f9c57043eb4', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 8, 'production', 0.1860029527713292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.317、過去3着以内率 +0.186、直近5走の着順比 +0.184。
【実測】通算14戦0勝（3着以内9回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb03fb2c-d34f-587a-8fee-0513178391ab', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 9, 'production', 0.053604095968291444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.379、先行力（序盤の位置取り） +0.269、前走で先着された頭数 -0.221。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6bfec15-3737-53e5-ae07-241102ecab31', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 10, 'production', 0.021162666093245026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.199、近3走の相手の平均勝率 -0.195、直近3走の着順比 +0.171。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee3a4066-4ef4-51bc-9815-2061ee21af9e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 11, 'production', 0.12332742737441232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.564、直近3走の着順比 +0.351、近3走の相手の平均勝率 -0.260。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('225e30ae-97df-5cf5-b562-6a4399a61f39', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 12, 'production', 0.07414667087801328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、直近3走の着順比 +0.217、直近5走の着順比 +0.172。
【実測】通算12戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5955a7d6-0c79-5fbe-a50f-737d1a301ced', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 13, 'production', 0.04961611631203334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.186、前走の上がり3F順位 +0.164、騎手の近1年3着以内率 -0.102。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f1044d0-2a8f-53be-ae74-a148792084b4', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 14, 'production', 0.04894712490768474, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、前走距離 -0.182、直近5走の着順比 +0.122。
【実測】通算22戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b05c565d-8375-590e-9dbf-a8c88e6031f7', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 15, 'production', 0.04561512532915213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.276、前走で先着された頭数 -0.231、直近5走の着順比 +0.206。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ddfe771-46a3-5411-8cf9-37590e0b35f1', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 16, 'production', 0.09431430413678116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、直近5走の着順比 +0.195、近3走の相手の平均勝率 -0.175。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a1c10cf-50fe-5e9b-9cea-87c8b88efefc', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 1, 'production', 0.006104952279984732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.468、直近5走の着順比 -0.388、前走で先着された頭数 -0.345。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14a305ba-5911-5b05-81b4-dad8738246d0', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 2, 'production', 0.017770798721957873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.421、直近5走の着順比 -0.399、騎手の近1年3着以内率 +0.207。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d28cad0-20fa-5703-8ebb-bc5e2ca83078', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 3, 'production', 0.011871715737137701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.350、前走で先着された頭数 -0.311、直近3走の着順比 -0.259。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4ca30ff-735c-51e8-ab12-ea9211a87c05', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 4, 'production', 0.019082214216152853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.325、直近3走の着順比 -0.303、過去3着以内率 -0.148。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18e727fe-8435-51e2-a84a-87dee598f031', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 5, 'production', 0.019286447490047307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.252、直近3走の着順比 -0.225、前走で先着された頭数 +0.167。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21f2c273-7ae0-58c0-80de-ee03f8882130', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 6, 'production', 0.01256087953437534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.239、直近5走の着順比 -0.202、直近3走の着順比 -0.198。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('524c4571-68ef-53bd-96e7-8cec336eae3a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 7, 'production', 0.009277505690815173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.404、直近5走の着順比 -0.402、前走で先着された頭数 -0.315。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ba078fa-b933-5791-a6ee-587c3d5978a6', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 8, 'production', 0.04231970895895376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、直近5走の着順比 -0.352、直近3走の着順比 -0.346。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed1660d5-4eb4-5a21-b04d-dcad0f59dd01', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 9, 'production', 0.007396371210935359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.355、騎手の近1年3着以内率 -0.304、前走で先着された頭数 -0.301。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f658533-ca8c-58f2-96d7-5e58fc65141e', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 10, 'production', 0.02637345959209186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.379、直近5走の着順比 -0.346、騎手の近1年3着以内率 +0.255。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9531165-7b1f-557a-a270-4d39a3d0ab93', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 11, 'production', 0.12180514663006078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.280、調教師の近1年3着以内率 +0.216、前走で先着された頭数 +0.136。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6064faa-28e9-57b5-927b-58c29b93cbb7', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 12, 'production', 0.09825762910934258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、前走の位置取りの押し上げ +0.155、過去3着以内率 -0.150。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8387de45-2b13-5d6f-a585-be0d2295205f', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 13, 'production', 0.1064231306356043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.222、直近3走の着順比 +0.200、クラスの昇降 -0.157。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a563b0f-ebeb-52af-8115-012749d67d81', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 14, 'production', 0.4357591709038636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.524、直近3走の着順比 +0.376、直近5走の着順比 +0.199。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5725688-9e4e-5f99-bfee-c90aab0cb5bf', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 15, 'production', 0.06571086928867677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、前走の上がり3F順位 +0.201、過去3着以内率 -0.161。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e48b51fd-12c3-5c33-88d6-1f47709e8821', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 1, 'production', 0.02953101694567493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、騎手の近1年3着以内率 -0.212、近3走の相手の平均勝率 -0.146。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0690686-3ac1-5eb8-9a4a-d09f3095f4cf', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 2, 'production', 0.01858748366037991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.363、直近5走の着順比 +0.194、直近3走の着順比 +0.187。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から433日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d15e7b2-9240-5f70-b22c-a4a2e6b04ad6', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 3, 'production', 0.06655734396494288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.296、直近3走の着順比 +0.229、直近5走の着順比 +0.181。
【実測】通算27戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f87e64cf-e7da-5dfa-b3cc-20f6bb9120b9', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 4, 'production', 0.02233925659785611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.254、騎手の近1年3着以内率 +0.189、近3走の相手の平均勝率 -0.185。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c437bc2-0016-5e8c-96a2-2eb882efd2a5', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 5, 'production', 0.03670600284857817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、前走からの間隔 -0.356、過去3着以内率 +0.156。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9788510-87c1-5879-a40c-14bfdb95d1e4', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 6, 'production', 0.07001767357919142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.261、直近3走の着順比 +0.209、過去3着以内率 +0.169。
【実測】通算9戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ae92b04-fe9b-5fa3-8d4f-a4fe96aebdd0', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 7, 'production', 0.2151950957485298, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、騎手の近1年3着以内率 +0.219、直近60日間の調教で最も速かった最終1F（相対評価） +0.215。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d766241-45c6-5b37-a874-1a88d96b7783', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 8, 'production', 0.15731097166580524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.211、騎手の近1年3着以内率 +0.184、過去3着以内率 +0.167。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdc55386-9881-5200-b604-312302a2d3b4', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 9, 'production', 0.04541518964966975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.325、近3走の相手の平均勝率 -0.249、直近5走の着順比 +0.151。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56b7ac6c-4946-5c92-8466-b3e4555014d8', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 10, 'production', 0.07248246861095303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.176、騎手の近1年3着以内率 +0.120、性別 +0.100。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffc792e9-07bd-5bf5-88d9-9ea0f7bd56ac', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 11, 'production', 0.05426283732842033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.238、距離変更幅 -0.187、今回以上のクラスでの勝利経験 +0.152。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc447ebd-e897-5ce1-b80e-96751651c574', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 12, 'production', 0.036150886526802053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.315、騎手の近1年3着以内率 -0.159、前走の上がり3F順位 -0.126。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c75f554-6c1a-58e0-8d91-50d60b31bf13', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 13, 'production', 0.12513925570392692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.395、前走からの間隔 -0.292、直近5走の着順比 +0.244。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】前走から230日の長期休養明けで、仕上がりは未知数。モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15b2cf71-d6db-547b-96f9-72e92c5e8f1f', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 14, 'production', 0.027442650436324757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、騎手の近1年3着以内率 +0.233、騎手の近1年勝率 +0.154。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df0a2977-209d-5593-a292-dbb90392c390', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 15, 'production', 0.022861866732944592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.401、前走で先着された頭数 -0.335、直近3走の着順比 -0.213。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adbbec8d-965e-516e-a1e4-0dc8917365d9', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 1, 'production', 0.10681910472007006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、騎手の近1年3着以内率 +0.166、性別 -0.136。
【実測】通算4戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20dccb79-0e10-5799-ba33-f3780ef8028b', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 2, 'production', 0.00644181525209993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.343、近3走の相手の平均勝率 +0.338、直近3走の着順比 -0.266。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9ccf2c2-e143-5f82-b989-6bc11878a153', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 3, 'production', 0.04329166268907875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、直近3走の着順比 +0.169、直近5走の着順比 +0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('114e8907-cbbe-5728-9307-64364dea41fd', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 4, 'production', 0.09889062705280198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、直近3走の着順比 +0.212、過去3着以内率 +0.149。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bd796a8-a99f-50e7-af3f-83f82cb0137f', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 5, 'production', 0.01898982687049246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.148、過去3着以内率 -0.132、先行力（序盤の位置取り） -0.122。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('434b626f-8b7e-52c7-9c99-4026e52d4058', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 6, 'production', 0.012031205895283252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.368、直近3走の着順比 -0.344、前走で先着された頭数 -0.222。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1f29b8f-7d01-5e1e-bfc2-fb44b8357b72', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 7, 'production', 0.0548816477567496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 +0.208、近3走の相手の平均勝率 +0.187、クラスの昇降 +0.168。
【実測】通算3戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d260cb48-8325-5707-84ca-4e0b5e411ea3', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 8, 'production', 0.008829077750097045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.341、前走で先着された頭数 -0.267、直近3走の着順比 -0.234。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d3fdbae-43d1-5b2a-952d-e57d189fe2af', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 9, 'production', 0.22655354328951455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近3走の着順比 +0.214、過去3着以内率 +0.187。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b692e237-bcc5-58a6-95dc-8185fb27cf28', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 10, 'production', 0.013151870246595355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.247、前走で先着された頭数 -0.167、過去3着以内率 -0.148。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdb15059-7ea3-5812-a4ec-d99e293a763f', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 11, 'production', 0.02379457976667276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.246、直近3走の着順比 +0.156、過去3着以内率 -0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b11a746-b0b0-5b8d-903d-44c7cf04eac1', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 12, 'production', 0.022713223971718523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.220、過去3着以内率 -0.161、先行力（序盤の位置取り） -0.151。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a8911e0-3f1a-5697-a5ff-5503d0c7f29c', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 13, 'production', 0.040381707978252725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.164、過去3着以内率 -0.142、騎手の近1年3着以内率 +0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('827eccde-5920-520f-9e54-dc0587b49605', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 14, 'production', 0.17547799262385402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.534、直近3走の着順比 +0.295、過去3着以内率 +0.140。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('743a3c65-ed50-5614-9e54-32f076329603', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 15, 'production', 0.06543690274071261, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.280、先行力（序盤の位置取り） +0.186、騎手の近1年勝率 +0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fe890d8-291a-51c3-b4c9-89d998934b23', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 16, 'production', 0.08231521139600638, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.254、前走の上がり3F順位 +0.228、直近3走の着順比 +0.220。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1c5ab11-99f0-5c19-bfdd-81e1acedccb0', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 1, 'production', 0.06134135800391054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.252、直近5走の着順比 +0.247、直近3走の着順比 +0.215。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2000mは過去の出走範囲（1600〜1600m）から大きく外れる。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00f89d0e-cf60-5d30-858d-4d235bf64c06', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 2, 'production', 0.024316555402687595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、騎手の近1年3着以内率 -0.210、調教師の近1年3着以内率 +0.148。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df052459-4aed-563b-aa64-0aec0daff981', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 3, 'production', 0.2110427133006364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.296、直近3走の着順比 +0.277、前走で先着された頭数 +0.251。
【実測】通算5戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ec3eab1-9d17-5a5f-8626-7a907ceb7b70', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 4, 'production', 0.04183323000190062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.229、騎手の近1年3着以内率 +0.173、直近3走の着順比 -0.171。
【実測】通算12戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('130968c2-3df8-58aa-839d-1f0e8f9c0bb7', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 5, 'production', 0.07170330050717263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、直近3走の着順比 +0.324、前走の上がり3F順位 +0.281。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e14466ac-2bdd-53e4-8cc7-f6ad3977c7d0', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 6, 'production', 0.017347203656023873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.163、前走で先着された頭数 +0.143、性別 -0.137。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a9569e0-7c16-55c6-b5ba-ae2b4e49f849', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 7, 'production', 0.024825797703154455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、直近3走の着順比 +0.212、近3走の相手の平均勝率 -0.195。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84860e60-3024-513e-9af1-b6e07d0201b3', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 8, 'production', 0.0739404580072662, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.503、直近3走の着順比 -0.266、先行力（序盤の位置取り） +0.174。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は6戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acd9838d-52b0-5b1a-8390-f8ae996b35e3', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 9, 'production', 0.019748504105663908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、先行力（序盤の位置取り） -0.185、直近5走の着順比 -0.160。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92b37ecc-430b-5479-9e33-995fd7941788', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 10, 'production', 0.048634940125245746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.414、過去3着以内率 -0.123、騎手の近1年3着以内率 +0.114。
【実測】通算9戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d407b61-d916-5940-a004-e99831b277cd', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 11, 'production', 0.14439308866063796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.332、前走の上がり3F順位 +0.135、直近5走の着順比 +0.129。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a9bc002-8ee7-54b9-847d-b605b8a62c60', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 12, 'production', 0.07133954522147887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.283、前走で先着された頭数 -0.218、騎手の近1年勝率 +0.185。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e729e41-d51e-55c4-af3b-dd7d88fdd1c2', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 13, 'production', 0.03378973601263235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.167、騎手の近1年3着以内率 +0.166、直近60日間の調教で最も速かった最終1F（相対評価） -0.156。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から195日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4625cd6-8116-5d8b-9bd3-cf01c004d8f4', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 14, 'production', 0.01668629739243669, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.258、前走で先着された頭数 -0.257、当該コース3着以内率 +0.121。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('224c358e-f93c-50f7-8241-1f82e599b82a', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 15, 'production', 0.052164386617587086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、前走の上がり3F順位 +0.310、クラスの昇降 -0.235。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a890e799-7995-5166-a7ce-b66f7a274156', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 16, 'production', 0.08689288528156508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.247、前走で先着された頭数 -0.186、直近3走の着順比 +0.169。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は14戦1勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a4d527f-4ef9-5a44-910d-1caac51af6c9', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 1, 'production', 0.04862160794029393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.169、騎手の近1年3着以内率 +0.150、直近5走の着順比 +0.147。
【実測】通算26戦1勝（3着以内8回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85e1b4ed-4f0e-59a2-9219-99106e62b6f1', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 2, 'production', 0.2291971426021706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.409、前走で先着された頭数 +0.404、直近3走の着順比 +0.226。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b5a5b6f-2398-5a97-bc05-536e289eb23a', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 3, 'production', 0.07237765529207273, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.618、前走の上がり3F順位 +0.257、前走の位置取りの押し上げ -0.219。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17de49c9-0658-5f34-a87e-c82649ad6efe', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 4, 'production', 0.044641473272842035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.259、騎手の近1年3着以内率 +0.255、直近3走の着順比 -0.179。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は4戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff5b16df-c34d-58e5-ac42-efd32c4d64b5', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 5, 'production', 0.02009496184295196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.231、先行力（序盤の位置取り） +0.213、直近5走の着順比 -0.105。
【実測】通算30戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は26戦1勝。福島では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f78c6c7-cfcd-55b0-811d-3610c0c1bfdb', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 6, 'production', 0.06921195164855137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.612、直近3走の着順比 +0.348、先行力（序盤の位置取り） +0.189。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c963e6b-5158-59f3-aae9-130355592dcc', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 7, 'production', 0.002885937789843103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.320、直近5走の着順比 -0.314、直近60日間の調教で最も速かった最終1F（相対評価） +0.294。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】前走から370日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f01e73b-fac3-536f-885c-ae83524d0da4', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 8, 'production', 0.049490786916057586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.174、過去3着以内率 +0.163、前走からの斤量増減 -0.144。
【実測】通算8戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ab40806-1152-5c6c-9296-c98093c077cb', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 9, 'production', 0.018885882360923804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.338、直近3走の着順比 -0.263、騎手の近1年3着以内率 +0.214。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d56ebb34-8157-50af-b46a-aab504d2c565', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 10, 'production', 0.005086272226172351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.274、直近3走の着順比 -0.215、過去3着以内率 -0.123。
【実測】通算27戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は25戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c416edcd-59d7-5c79-a057-ad9c0c18826e', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 11, 'production', 0.016316430421756446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.258、前走で先着された頭数 -0.238、先行力（序盤の位置取り） +0.158。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1059562-182a-559a-98c5-f49adf69cf31', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 12, 'production', 0.12770907958468622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.333、前走で先着された頭数 +0.228、直近5走の着順比 +0.194。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc2e4220-54ff-55af-91c1-2a389656ff92', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 13, 'production', 0.027967390819333967, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.226、直近5走の着順比 +0.222、騎手の近1年3着以内率 -0.167。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc35ebb6-416a-5e3c-86c9-b47c943a24fc', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 14, 'production', 0.010949629081021062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.314、先行力（序盤の位置取り） +0.217、直近3走の着順比 -0.207。
【実測】通算16戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4ebef3a-1805-52dd-beba-224727fdd2ac', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 15, 'production', 0.2143672449320106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、直近3走の着順比 +0.277、前走の上がり3F順位 +0.223。
【実測】通算11戦1勝（3着以内10回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bbbed6f-f4f0-57a9-853e-ba0a4d76e27a', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 16, 'production', 0.04219655326931226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、騎手の近1年3着以内率 +0.234、今回以上のクラスでの勝利経験 +0.224。
【実測】通算10戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c7af885-9bc6-5202-9af2-1aabbb868898', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 1, 'production', 0.11169261216410092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、前走の上がり3F順位 +0.326、直近3走の着順比 +0.292。
【実測】通算9戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78df4ef8-0bbb-538b-a3df-7ce915df553a', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 2, 'production', 0.0188779500118857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.358、前走で先着された頭数 -0.246、先行力（序盤の位置取り） +0.182。
【実測】通算19戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('797b6a3d-8bf1-5047-8966-d4eeb100a3ab', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 3, 'production', 0.08486862173713672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.289、近3走の相手の平均勝率 +0.271、直近3走の着順比 +0.244。
【実測】通算17戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85bdb4d3-761b-55b9-81dd-d89e0e872223', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 4, 'production', 0.05474481586242788, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.218、前走で先着された頭数 -0.213、直近3走の着順比 +0.202。
【実測】通算16戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75520375-2a0b-519d-ba50-dee5c84b88e3', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 5, 'production', 0.005487516896825761, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.389、直近5走の着順比 -0.298、騎手の近1年3着以内率 -0.260。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e5b37f4-d16d-5af2-be1b-baab324b7d2b', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 6, 'production', 0.10986122065158566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、前走の上がり3F順位 +0.314、直近3走の着順比 +0.299。
【実測】通算7戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1eebb745-a32c-5438-a200-e0921b53c0a4', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 7, 'production', 0.09733889191651542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.393、直近3走の着順比 +0.281、過去3着以内率 +0.208。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86f97c3c-fdeb-5167-865e-8dbd3a789ee1', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 8, 'production', 0.013267113782629757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.335、先行力（序盤の位置取り） +0.224、直近3走の着順比 -0.214。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76c062fb-5eea-51fb-9111-b647d673a7ae', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 9, 'production', 0.01608699644603806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.330、直近3走の着順比 -0.298、先行力（序盤の位置取り） +0.183。
【実測】通算17戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は16戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25a040f3-163e-51b4-9df4-95d381b96b82', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 10, 'production', 0.00811199186080294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.418、直近5走の着順比 -0.411、前走で先着された頭数 -0.197。
【実測】通算13戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は8戦2勝。福島では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81efd629-454a-533f-8998-4e28be4aa068', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 11, 'production', 0.06568088869349964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.254、直近5走の着順比 +0.187、直近3走の着順比 +0.147。
【実測】通算21戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1a01bd9-7e35-54db-b7bc-d30568edb1bb', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 12, 'production', 0.005119644095322052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.457、直近3走の着順比 -0.331、前走で先着された頭数 -0.329。
【実測】通算11戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b9e3fee-fa12-5790-8b6f-a8c69ca0d262', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 13, 'production', 0.03126762224617625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、前走の上がり3F順位 +0.270、騎手の近1年3着以内率 +0.259。
【実測】通算25戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ccd1527-c3c5-53a0-9750-f937eef9d22c', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 14, 'production', 0.1214835451653331, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、直近3走の着順比 +0.266、過去3着以内率 +0.201。
【実測】通算7戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1dfb0ea-9789-5a60-ad4b-dff05ba89b1b', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 15, 'production', 0.23853949571337923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.442、直近5走の着順比 +0.242、クラスの昇降 +0.226。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は16頭中16着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91cdd87e-cb6f-5842-babe-9ef0a3c8dd49', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 16, 'production', 0.01757107275634089, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.386、クラスの昇降 -0.197、前走からの間隔 -0.149。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a9c68f7-1d7d-52a4-9ec7-6d0a721f1e79', '6770a335-5f30-4259-b012-bfcadba9326b', 1, 'production', 0.15161776938540503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、近3走の相手の平均勝率 +0.292、直近3走の着順比 +0.212。
【実測】通算14戦3勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d311d58e-9e85-5080-ac9a-b8574234a52f', '6770a335-5f30-4259-b012-bfcadba9326b', 2, 'production', 0.039235853801933986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、クラスの昇降 -0.185、直近5走の着順比 +0.152。
【実測】通算20戦4勝（3着以内11回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は13戦4勝。
【反証】福島競馬場は初出走で、コース適性は未知数。重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bf3e1af-a800-5d44-b4d1-f6d98c5409a7', '6770a335-5f30-4259-b012-bfcadba9326b', 3, 'production', 0.03634575627616919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.260、今回以上のクラスでの勝利経験 +0.196、直近60日間の調教で最も速かった最終1F（相対評価） +0.178。
【実測】通算20戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f989d369-b5d8-55bd-93fc-9a1f06d90b7c', '6770a335-5f30-4259-b012-bfcadba9326b', 4, 'production', 0.014136336107665945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.282、近3走の相手の平均勝率 +0.276、直近3走の着順比 -0.251。
【実測】通算30戦3勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は17戦2勝。福島では3戦0勝。重賞では16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e41b1d1-8acf-5659-b7c1-ac2f0f9bbf62', '6770a335-5f30-4259-b012-bfcadba9326b', 5, 'production', 0.04986209626751933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.368、前走で先着された頭数 -0.220、直近5走の着順比 +0.211。
【実測】通算16戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f01fe39-6a5b-5bfd-a466-49aec97d9314', '6770a335-5f30-4259-b012-bfcadba9326b', 6, 'production', 0.015722904773729757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.360、近3走の相手の平均勝率 +0.355、前走で先着された頭数 -0.205。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ede95ba1-5585-574b-97eb-95344d20e7a3', '6770a335-5f30-4259-b012-bfcadba9326b', 7, 'production', 0.01771951070696711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.426、直近3走の着順比 -0.395、直近5走の着順比 -0.341。
【実測】通算23戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は11戦3勝。福島では6戦2勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20dd2ce0-2620-5671-b34d-5585f110f80f', '6770a335-5f30-4259-b012-bfcadba9326b', 8, 'production', 0.07043572828086914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.275、前走で先着された頭数 +0.218、前走の相手の平均3着以内率 +0.141。
【実測】通算16戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は13戦4勝。
【反証】重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc1f30b4-bf06-596f-844a-fee9da7cd6ce', '6770a335-5f30-4259-b012-bfcadba9326b', 9, 'production', 0.01062594177312638, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.297、馬齢 -0.264、前走で先着された頭数 -0.219。
【実測】通算30戦3勝（3着以内5回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は8戦1勝。福島では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bff28033-ef09-5bd1-9226-c45f6628bb88', '6770a335-5f30-4259-b012-bfcadba9326b', 10, 'production', 0.03953250564184668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.332、近3走の相手の平均勝率 +0.275、性別 -0.136。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12d2ca7c-9133-571f-8dd3-501aad42289a', '6770a335-5f30-4259-b012-bfcadba9326b', 11, 'production', 0.10026267385212141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.373、前走の上がり3F順位 +0.263、騎手の近1年3着以内率 +0.208。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。重賞では4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51cc2758-2580-50f1-8655-c7eb675728db', '6770a335-5f30-4259-b012-bfcadba9326b', 12, 'production', 0.012709640616496667, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.323、近3走の相手の平均勝率 +0.250、直近5走の着順比 -0.224。
【実測】通算30戦6勝（3着以内11回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は24戦4勝。福島では5戦1勝。重賞では22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ed3e619-4873-5216-98e1-5bc7ddbc0158', '6770a335-5f30-4259-b012-bfcadba9326b', 13, 'production', 0.14762425751177116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.291、前走の上がり3F順位 +0.290、前走で先着された頭数 +0.226。
【実測】通算9戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67ff9828-2343-5af6-a419-33fbd4b554b8', '6770a335-5f30-4259-b012-bfcadba9326b', 14, 'production', 0.05321166396329718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.355、騎手の近1年3着以内率 +0.281、騎手の近1年勝率 +0.195。
【実測】通算21戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は7戦2勝。福島では4戦3勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12946e68-f0d3-589e-8ebf-3a1d71ebc9de', '6770a335-5f30-4259-b012-bfcadba9326b', 15, 'production', 0.09401889943903163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、直近3走の着順比 +0.297、前走の上がり3F順位 +0.264。
【実測】通算23戦4勝（3着以内10回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は22戦4勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e27d38d6-7f13-5c9d-a46e-354771950d4f', '6770a335-5f30-4259-b012-bfcadba9326b', 16, 'production', 0.14693846160204943, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.286、前走の上がり3F順位 +0.254、前走で先着された頭数 +0.221。
【実測】通算10戦4勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63aeef37-09aa-5643-ad34-40462fc58f00', '17d7193a-174e-48ce-ae56-cb717e654792', 1, 'production', 0.11212728600131516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.635、直近3走の着順比 +0.413、近3走の相手の平均勝率 -0.178。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ba21dce-834c-5313-bb66-84fff9e313a2', '17d7193a-174e-48ce-ae56-cb717e654792', 2, 'production', 0.09255900552124324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.189、過去3着以内率 +0.185、平均着順比 +0.129。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b51a28d4-c2f7-5a4d-95af-b7339b6d5541', '17d7193a-174e-48ce-ae56-cb717e654792', 3, 'production', 0.0446133909209295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.145、先行力（序盤の位置取り） +0.142、前走で先着された頭数 +0.116。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4903a529-a7c4-5cc5-b606-8ffb665c08bf', '17d7193a-174e-48ce-ae56-cb717e654792', 4, 'production', 0.09885001941835055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.211、騎手の近1年3着以内率 +0.208、前走で先着された頭数 -0.184。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('851b58d7-1f12-5538-824a-8c35aba2e37f', '17d7193a-174e-48ce-ae56-cb717e654792', 5, 'production', 0.07975087120430184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.131、先行力（序盤の位置取り） +0.128、過去3着以内率 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d99d3dea-a43b-5dd2-84dd-1f6f1dc03b64', '17d7193a-174e-48ce-ae56-cb717e654792', 6, 'production', 0.06331977274062454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.323、直近5走の着順比 -0.260、騎手の近1年3着以内率 +0.253。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bb79876-69de-5a06-8ed8-1fe2d2b200eb', '17d7193a-174e-48ce-ae56-cb717e654792', 7, 'production', 0.07306582431824225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、先行力（序盤の位置取り） +0.189、直近3走の着順比 +0.140。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は14戦1勝。福島では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abf44daf-713b-5f25-ab28-43eb52634938', '17d7193a-174e-48ce-ae56-cb717e654792', 8, 'production', 0.010034501346566242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.473、直近5走の着順比 -0.403、前走で先着された頭数 -0.332。
【実測】通算17戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1200mは過去の出走範囲（1600〜2600m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82faf834-69f7-517f-aa8e-5a2e4ceb12e6', '17d7193a-174e-48ce-ae56-cb717e654792', 9, 'production', 0.023069751560503074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.430、前走で先着された頭数 -0.331、直近3走の着順比 -0.302。
【実測】通算17戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fe95304-5a49-53a9-8448-e10c30f3ce18', '17d7193a-174e-48ce-ae56-cb717e654792', 10, 'production', 0.04255046122724961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.306、直近60日間の調教で最も速かった最終1F（相対評価） +0.254、先行力（序盤の位置取り） +0.192。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e936496-b5d2-569e-a355-0d4741b8f8d2', '17d7193a-174e-48ce-ae56-cb717e654792', 11, 'production', 0.0200383151805781, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.185、直近3走の着順比 -0.181、前走で先着された頭数 -0.179。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f80bad29-3e67-5b5f-b425-c0dda381f081', '17d7193a-174e-48ce-ae56-cb717e654792', 12, 'production', 0.011450883789747643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.202、前走からの間隔 -0.188、前走で先着された頭数 -0.170。
【実測】通算15戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。福島では3戦0勝。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da79f3b5-a111-55a7-b137-9e6ea6b0efc2', '17d7193a-174e-48ce-ae56-cb717e654792', 13, 'production', 0.2200509428939977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 +0.230、直近3走の着順比 +0.223。
【実測】通算14戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff232360-020f-508c-b5cc-1469bfcf7a5a', '17d7193a-174e-48ce-ae56-cb717e654792', 14, 'production', 0.07427376201276001, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.148、先行力（序盤の位置取り） +0.113、距離変更幅 +0.088。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdb71ae9-1e48-5dbb-b342-949f155769a2', '17d7193a-174e-48ce-ae56-cb717e654792', 15, 'production', 0.021082211841825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、直近3走の着順比 -0.246、調教師の近1年3着以内率 -0.210。
【実測】通算30戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は23戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d96ae19e-8fdf-52ca-a397-2dc02e3a8374', '17d7193a-174e-48ce-ae56-cb717e654792', 16, 'production', 0.013163000021765733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.349、前走の上がり3F順位 +0.236、騎手の近1年3着以内率 -0.161。
【実測】通算24戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ab82382-7e4e-5ebf-962e-9cde48e77caa', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 1, 'production', 0.026569215347636867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.267、直近3走の着順比 -0.208、直近5走の着順比 -0.182。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c346bcfb-c119-5335-b303-415885c965b2', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 2, 'production', 0.077480032684591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.351、前走で先着された頭数 +0.290、騎手の近1年勝率 +0.241。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('884c567d-196f-5973-8aa4-4b71e7cee537', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 3, 'production', 0.04647914729966056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.506、騎手の近1年勝率 +0.334、直近5走の着順比 -0.273。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('000b5641-df4e-5480-96a7-dbdbe6f35e82', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 4, 'production', 0.19958154652838825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.496、前走で先着された頭数 +0.425、騎手の近1年勝率 +0.318。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】モデルは1番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8831ada6-184a-5d20-8f94-db40fc580a0c', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 5, 'production', 0.06270553612913474, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.369、騎手の近1年勝率 +0.252、直近60日間の調教で最も速かった最終1F（相対評価） +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e857ed6-e4ae-5cc2-bf85-1f2a9af5c18c', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 6, 'production', 0.002793820575815659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.411、直近5走の着順比 -0.393、前走で先着された頭数 -0.311。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('546affe4-ea7c-5e27-8887-e019ed38c140', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 7, 'production', 0.06316075306690856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.420、調教師の近1年3着以内率 +0.180、騎手の近1年3着以内率 +0.143。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e6c195a-ee5d-5fa2-938d-3d30b6fcb241', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 8, 'production', 0.1528554256754842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.570、直近3走の着順比 +0.227、直近5走の着順比 +0.201。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('741dfe12-9e54-52b4-9810-9b97d7d18b5e', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 9, 'production', 0.012613508384626111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.187、先行力（序盤の位置取り） -0.147、過去3着以内率 -0.136。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a1708fa-7810-55c4-9250-0945875e49f0', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 10, 'production', 0.004406164292255021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.424、直近5走の着順比 -0.404、前走で先着された頭数 -0.346。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad64a9b9-da36-52b2-ba2d-702d172238b5', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 11, 'production', 0.03910073367675782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.197、直近3走の着順比 -0.168、前走で先着された頭数 +0.139。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab1f7fd3-bab7-5f73-b3f3-3931ee99e567', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 12, 'production', 0.049465924010302566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.273、先行力（序盤の位置取り） +0.170、過去3着以内率 -0.147。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6636db5-23f9-5b2a-afa6-1eee2dd12cd8', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 13, 'production', 0.10856453816752268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、騎手の近1年3着以内率 +0.325、騎手の近1年勝率 +0.171。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2c8cc24-c279-5448-a92f-80a8c1906373', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 14, 'production', 0.10330995521603448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.505、騎手の近1年勝率 +0.365、直近5走の着順比 -0.170。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('310428a3-7d87-59f2-b393-46cfef3f1ce2', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 15, 'production', 0.05091369894488141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.195、クラスの昇降 -0.158、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cc26343-c4a6-53b2-9122-1ecb4b09b406', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 1, 'production', 0.03888887066835516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.337、騎手の近1年3着以内率 -0.244、近走の上がり3F順位 +0.185。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f2750b8-bcb8-5980-b378-9ee017ae2c89', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 2, 'production', 0.11817092622422695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.393、騎手の近1年勝率 +0.283、調教師の近1年3着以内率 +0.212。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4454435f-0c55-59a4-a901-a85ba108699a', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 3, 'production', 0.08711339777430571, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、過去3着以内率 +0.163、性別 +0.092。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f5922e8-d1d4-5cca-a3e7-592d3d63c4e7', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 4, 'production', 0.013602058122236898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.245、直近5走の着順比 -0.244、前走で先着された頭数 +0.194。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e99c432-5289-50bf-80db-a1d3bc1db9b0', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 5, 'production', 0.08534350380855828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.263、直近3走の着順比 +0.232、クラスの昇降 -0.177。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbd9942b-7e9e-5e4c-8d71-69a0b3ef71eb', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 6, 'production', 0.03508910582564423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.203、過去3着以内率 -0.129、前走からの間隔 -0.106。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8db615df-bf71-5e6c-92b4-c68f301f8a76', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 7, 'production', 0.05759944920471833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、過去3着以内率 +0.213、前走の相手の平均3着以内率 -0.190。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1742e18-623e-5bb4-b8ba-b6958b2261f9', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 8, 'production', 0.032702948257973756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.204、過去3着以内率 -0.151、先行力（序盤の位置取り） -0.126。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e682dded-e559-5997-8417-ef43c55968b4', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 9, 'production', 0.3217745018945807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.255、過去3着以内率 +0.204。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9312f3c5-4095-5a05-8fc5-102ceb954ac8', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 10, 'production', 0.007632871076374059, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.280、直近3走の着順比 -0.196、先行力（序盤の位置取り） -0.173。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19d3f3a8-3243-5ad7-8d78-f61c7bc14f51', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 11, 'production', 0.030043324422620685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、クラスの昇降 -0.176、直近3走の着順比 +0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8abc4d49-2ab2-544b-a064-3f131181ed6c', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 12, 'production', 0.13268431100780467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、騎手の近1年3着以内率 +0.446、騎手の近1年勝率 +0.274。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e77fa5f-cc6b-573e-a97e-30fed7bf57fe', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 13, 'production', 0.03935473171260065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.142、前走の位置取りの押し上げ -0.125、直近3走の着順比 +0.112。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f20d5f9-dcc3-545c-a8b3-a13fed629506', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 1, 'production', 0.03715167334803229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.131、父産駒の同馬場・距離帯3着以内率 -0.113、性別 -0.100。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('609d4a67-4183-537b-8df7-485eb94c9696', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 2, 'production', 0.01596717659789128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.314、直近5走の着順比 -0.307、先行力（序盤の位置取り） +0.284。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5325c8dc-7e76-54ab-ac82-6a7d1bab84f3', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 3, 'production', 0.06668395793144058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.303、騎手の近1年勝率 +0.215、性別 -0.147。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40322f6a-35c0-54a7-bd2f-70ec385e2dbc', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 4, 'production', 0.0737273348719158, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.249、先行力（序盤の位置取り） +0.229、騎手の近1年3着以内率 -0.179。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('512a72a5-90aa-5a47-8f15-e53c675adfe9', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 5, 'production', 0.024367830854049952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.197、騎手の近1年3着以内率 +0.176、直近60日間の調教で最も速かった最終1F（相対評価） -0.140。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92258834-2083-5ce3-abd2-e4b5b967af76', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 6, 'production', 0.03408973351499447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.232、過去3着以内率 -0.143、直近60日間の調教で最も速かった最終1F（相対評価） -0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9aa5e631-e9eb-5a31-a247-fbd48778df37', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 7, 'production', 0.02701130058464076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.263、過去3着以内率 +0.176、直近60日間の調教で最も速かった最終1F（相対評価） -0.141。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c8b23e9-5bb5-5cd2-a291-98872fd77b8a', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 8, 'production', 0.1384837899245489, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.240、騎手の近1年3着以内率 +0.235、直近5走の着順比 +0.193。
【実測】通算5戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31666098-1f7c-59c2-972f-c0bfaecb5613', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 9, 'production', 0.06012383389964973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、直近3走の着順比 +0.236、直近5走の着順比 +0.176。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ff8b38e-0b19-502c-9498-a417f7eee0f8', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 10, 'production', 0.06884988306179132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近3走の着順比 +0.287、過去3着以内率 +0.238。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8930ff3c-4b39-5757-b772-8fbbcbb9de85', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 11, 'production', 0.007311874034595148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.512、直近5走の着順比 -0.460、前走で先着された頭数 -0.317。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9db27d3-3d31-5b58-aa25-d9efa513c580', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 12, 'production', 0.059063571275577084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.210、騎手の近1年3着以内率 +0.187、調教師の近1年3着以内率 +0.121。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14a7df22-4834-5cb8-aed0-43ecbe1a59f2', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 13, 'production', 0.047514930244486255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.187、直近60日間の調教で最も速かった最終1F（相対評価） +0.186、前走からの間隔 +0.126。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2fd741d-ae56-5070-bd59-4e8c04f2a25a', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 14, 'production', 0.004752642854886059, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.448、直近5走の着順比 -0.439、前走で先着された頭数 -0.315。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecdbe4a6-b530-5337-98f3-bbd73209ec11', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 15, 'production', 0.06260168950342437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、調教師の近1年3着以内率 +0.164、過去3着以内率 -0.135。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('828eb689-82c1-5efc-b95b-bab73d850b35', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 16, 'production', 0.09163928500972304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.525、騎手の近1年3着以内率 +0.281、直近5走の着順比 -0.220。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c81596b2-41b8-514d-bfb8-6974caa10e61', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 17, 'production', 0.1652770699885331, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、直近5走の着順比 +0.186、直近3走の着順比 +0.173。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d29bf1f-7e82-5872-89a2-69d6d2980678', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 18, 'production', 0.015382422499819946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.271、先行力（序盤の位置取り） +0.196、前走で先着された頭数 -0.184。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51c49bb7-985f-5ffc-b832-fcd6d83a200e', 'bfc17463-19fc-4c9e-893d-372379e49794', 1, 'production', 0.005521004583158033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.261、騎手の近1年3着以内率 +0.256、直近5走の着順比 -0.232。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc598415-6a3e-54a5-b233-3a7802591cda', 'bfc17463-19fc-4c9e-893d-372379e49794', 2, 'production', 0.18242970504322553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、騎手の近1年3着以内率 +0.451、騎手の近1年勝率 +0.240。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00f2f494-7e58-56fa-9834-d7d88378fd19', 'bfc17463-19fc-4c9e-893d-372379e49794', 3, 'production', 0.033487138193467686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.173、直近60日間の調教で最も速かった最終1F（相対評価） -0.137、過去3着以内率 -0.119。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c0b5b2b-3f67-57e6-80d5-ba3761552360', 'bfc17463-19fc-4c9e-893d-372379e49794', 4, 'production', 0.009614139115710563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.266、前走で先着された頭数 +0.253、調教師の近1年3着以内率 -0.218。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec24ca40-2616-55b5-b137-cc5e24e7e94f', 'bfc17463-19fc-4c9e-893d-372379e49794', 5, 'production', 0.0030634608225951826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.446、直近3走の着順比 -0.430、前走で先着された頭数 -0.270。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc2d26f3-8501-593b-b7a2-e6c87b3318a8', 'bfc17463-19fc-4c9e-893d-372379e49794', 6, 'production', 0.12352847462429159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、前走の上がり3F順位 +0.273、直近3走の着順比 +0.209。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('153773b2-770a-556c-8abd-842884b5b6ee', 'bfc17463-19fc-4c9e-893d-372379e49794', 7, 'production', 0.009082725867659772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.325、直近3走の着順比 -0.215、騎手の近1年3着以内率 +0.193。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22d9505c-4efd-5527-9264-6d48b42f96b6', 'bfc17463-19fc-4c9e-893d-372379e49794', 8, 'production', 0.01877035431656029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.158、直近3走の着順比 +0.140、騎手の近1年3着以内率 -0.135。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28340eb5-8599-57b0-a613-45c0db024640', 'bfc17463-19fc-4c9e-893d-372379e49794', 9, 'production', 0.387999689494161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.413、前走で先着された頭数 +0.372、騎手の近1年勝率 +0.287。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37c0ec2e-ee5e-5186-b524-610d478b5bb5', 'bfc17463-19fc-4c9e-893d-372379e49794', 10, 'production', 0.15945011960842362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、直近5走の着順比 +0.180、騎手の近1年3着以内率 +0.165。
【実測】通算3戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('580cc0a7-abf8-5676-9795-1e511af9cc0b', 'bfc17463-19fc-4c9e-893d-372379e49794', 11, 'production', 0.06380846713377523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.271、前走で先着された頭数 +0.260、調教師の近1年3着以内率 +0.182。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2e91318-aac1-571e-a9f8-7059773cfba3', 'bfc17463-19fc-4c9e-893d-372379e49794', 12, 'production', 0.003244721196971616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.410、直近3走の着順比 -0.398、前走で先着された頭数 -0.340。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26e04797-b123-5906-b938-fffa6d7d99f4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 1, 'production', 0.016210953802204168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.147、騎手の近1年3着以内率 -0.146、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d231055-4e18-5565-ae3d-fc337f755530', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 2, 'production', 0.03680594699933596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.228、騎手の近1年3着以内率 +0.134、過去3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc55ceb9-fd25-5fb7-8195-779a95842d8b', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 3, 'production', 0.04560904790349537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.334、騎手の近1年勝率 +0.189、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9df9613d-7193-58ee-a5d5-e191c69818ac', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 4, 'production', 0.013097454504216125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.165、直近60日間の調教で最も速かった最終1F（相対評価） -0.157、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd4b217e-5c1f-5764-8d2f-9620076c5d2c', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 5, 'production', 0.018027755432326053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.184、調教師の近1年3着以内率 -0.152、過去3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebea55ae-4563-5dc3-939b-315236260f2d', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 6, 'production', 0.08448084503186605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.344、騎手の近1年3着以内率 +0.332、騎手の近1年勝率 +0.218。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c416099-4562-5a14-a07e-4158513f2a47', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 7, 'production', 0.03299430862719357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.239、調教師の近1年勝率 +0.196、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e85cf58-65c4-5898-9e91-baf160161650', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 8, 'production', 0.14793495507300725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.389、直近60日間の調教で最も速かった最終1F（相対評価） +0.366、騎手の近1年勝率 +0.226。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3c25cbd-f692-5df7-a2a6-0a970e7e0041', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 9, 'production', 0.024584535717555082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.194、調教師の近1年3着以内率 -0.158、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a71e9e18-d2c1-5e74-bdfc-0e4f6f72e1dd', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 10, 'production', 0.2004977194691602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.580、騎手の近1年勝率 +0.379、調教師の近1年勝率 +0.193。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ed278c7-f87d-5b85-b7ca-26986825bb1c', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 11, 'production', 0.0653744862293367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.237、調教師の近1年勝率 +0.207、父産駒の同馬場・距離帯3着以内率 +0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('814c0886-bf5b-5f5b-8cb1-31caf6112045', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 12, 'production', 0.029251900799644345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.425、騎手の近1年勝率 +0.294、直近60日間の調教で最も速かった最終1F（相対評価） -0.201。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0eab558a-c218-5c40-abd9-3b05c80bf59d', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 13, 'production', 0.015406747060382012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.136、調教師の近1年3着以内率 -0.135、今回のクラス +0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ff6920a-fa69-5f84-9628-8905176dfc39', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 14, 'production', 0.02003419803991361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.187、調教師の近1年3着以内率 -0.155、過去3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f86ebc22-0a9c-5665-9720-f482e9d11cf4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 15, 'production', 0.14258123334469738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.542、騎手の近1年勝率 +0.387、調教師の近1年勝率 +0.199。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6189aa4-ada9-57c9-8657-d8fa785e0736', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 16, 'production', 0.1071079119656661, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.504、騎手の近1年勝率 +0.400、調教師の近1年勝率 +0.200。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e71ba54-9304-54c0-a628-718259336d22', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 1, 'production', 0.09242131203884953, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.143、過去3着以内率 -0.140、直近調教の最終1Fタイム -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a41029a-abe7-556b-afda-983cc704f981', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 2, 'production', 0.11247995388300575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.149、直近60日間の調教で最も速かった最終1F（相対評価） +0.113、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('007b144f-e1c8-58b5-8d72-bb96e083c709', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 3, 'production', 0.09447095580644733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.149、調教師の近1年勝率 +0.148、騎手の近1年3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de88f33f-9a3f-5cb9-a1d8-f5313bd2e67e', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 4, 'production', 0.053555627958414766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.178、過去3着以内率 -0.172、直近60日間の調教で最も速かった最終1F（相対評価） -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc766dfd-1dee-5622-bbd4-e29495be8063', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 5, 'production', 0.1219708890860193, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.148、調教師の近1年3着以内率 -0.137、父産駒の同馬場・距離帯3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f152daa6-bb70-5834-b66c-d0e780cb409d', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 6, 'production', 0.11276947035313545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.208、騎手の近1年3着以内率 +0.199、調教師の近1年3着以内率 -0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60e7b7f5-64f7-5e73-9b59-14885e039dbd', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 7, 'production', 0.41233179087412786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.236、直近60日間の調教で最も速かった最終1F（相対評価） +0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e38ed20f-1f91-5bbe-af27-294c5d08df87', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 1, 'production', 0.08207674395273014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.324、直近3走の着順比 +0.248、近3走の相手の平均勝率 -0.231。
【実測】通算9戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c4e4133-ee7b-55f6-9ca7-3a7e5d4de145', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 2, 'production', 0.0688821552846053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、直近5走の着順比 +0.129、先行力（序盤の位置取り） +0.123。
【実測】通算17戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6f391f0-5502-550a-b473-712d46273be1', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 3, 'production', 0.09359251713982306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.233、直近5走の着順比 +0.205、過去3着以内率 +0.186。
【実測】通算13戦1勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52b7c9c1-1278-5145-b4b8-cc3d95812251', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 4, 'production', 0.05645429978972346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.402、騎手の近1年勝率 +0.311、前走で先着された頭数 -0.281。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('586c2e04-531d-5331-9706-4d87ed874e51', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 5, 'production', 0.04307808387651091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.149、前走の上がり3F順位 +0.118、前走の位置取りの押し上げ -0.106。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2157507-5805-5b6a-b278-500c9f5199e2', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 6, 'production', 0.05684788464705376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.411、直近5走の着順比 +0.225、前走で先着された頭数 +0.158。
【実測】通算11戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59f85f9e-118c-5440-ac8b-fb732da12e9f', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 7, 'production', 0.10185794497187763, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.194、騎手の近1年3着以内率 +0.169、直近5走の着順比 +0.166。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50ce3e6e-31b4-53c6-9180-39953aaa6652', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 8, 'production', 0.004865553041191898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近5走の着順比 -0.315、直近3走の着順比 -0.159。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('764c5c7c-af50-5c43-8061-89a43c595396', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 9, 'production', 0.003107663962470572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.394、騎手の近1年3着以内率 -0.267、直近3走の着順比 -0.263。
【実測】通算17戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は12戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c77282b7-ea5e-553b-903b-29af6d2c9651', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 10, 'production', 0.03406125178792157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.141、性別 +0.098、近3走の相手の平均勝率 +0.089。
【実測】通算17戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c78089d0-beb0-5549-9f89-8758ca9b2908', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 11, 'production', 0.055685835806407624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、前走の上がり3F順位 +0.314、直近3走の着順比 +0.209。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2f865c7-ca45-5436-8435-143d49c90c6b', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 12, 'production', 0.13252260871696156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.367、近3走の相手の平均勝率 +0.284、騎手の近1年3着以内率 +0.137。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53550cb5-30d7-56ca-af50-e41c626da4cd', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 13, 'production', 0.008924203323196182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.384、前走で先着された頭数 -0.197、過去3着以内率 +0.193。
【実測】通算21戦1勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cc65cdc-ee44-5ac1-8110-26c7c38ed1de', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 14, 'production', 0.014297095390413024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.220、先行力（序盤の位置取り） -0.152、過去走数 -0.114。
【実測】通算30戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30848035-cfb2-5c97-8aa8-257e65a9ea2e', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 15, 'production', 0.17944841887983787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.333、前走で先着された頭数 +0.291、前走の上がり3F順位 +0.288。
【実測】通算12戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b30d2ed-1e32-5599-918d-4f78edd11ff9', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 16, 'production', 0.06429773942927551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.303、前走で先着された頭数 -0.280、過去3着以内率 +0.221。
【実測】通算7戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1d70633-8f9a-574c-b739-46bf538aa813', '81800a77-2534-4ba2-9277-0f83c8f6f644', 1, 'production', 0.005376109154839511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.351、前走で先着された頭数 -0.304、直近3走の着順比 -0.237。
【実測】通算24戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b1f30f3-6bfa-53db-b0ac-c3bc91767a80', '81800a77-2534-4ba2-9277-0f83c8f6f644', 2, 'production', 0.06723295698001495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.520、前走で先着された頭数 +0.400、騎手の近1年勝率 +0.347。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee9250da-7fef-5616-8661-032bd24ffc44', '81800a77-2534-4ba2-9277-0f83c8f6f644', 3, 'production', 0.011417164976657495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、前走の上がり3F順位 +0.202、前走の位置取りの押し上げ -0.192。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は11戦0勝（勝率0%）。同距離帯（短距離）は27戦1勝。京都では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c93c1448-0f1e-5331-aac6-d8126eed0254', '81800a77-2534-4ba2-9277-0f83c8f6f644', 4, 'production', 0.07213175302965973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.357、前走で先着された頭数 +0.317、直近3走の着順比 +0.255。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7ca1ecc-b2bd-5474-afe4-d05b0b64f3d9', '81800a77-2534-4ba2-9277-0f83c8f6f644', 5, 'production', 0.1347015321050768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.312、前走の上がり3F順位 +0.230。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e0b5cc8-bd4e-578c-a73d-cdc468756627', '81800a77-2534-4ba2-9277-0f83c8f6f644', 6, 'production', 0.04984473443399962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、前走で先着された頭数 +0.258、直近5走の着順比 +0.215。
【実測】通算16戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84f3d4f8-eea8-574a-b686-2be49f980317', '81800a77-2534-4ba2-9277-0f83c8f6f644', 7, 'production', 0.1274255621016562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、直近3走の着順比 +0.267、直近5走の着順比 +0.214。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ad9560d-356a-5ea1-b861-4108e08c4ed3', '81800a77-2534-4ba2-9277-0f83c8f6f644', 8, 'production', 0.005348654891723362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.408、直近5走の着順比 -0.380、前走で先着された頭数 -0.261。
【実測】通算19戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddc8b797-f819-50f5-8dc4-53e0ad089915', '81800a77-2534-4ba2-9277-0f83c8f6f644', 9, 'production', 0.020065687968805444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.204、先行力（序盤の位置取り） +0.183、前走の相手の平均3着以内率 +0.104。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は18戦2勝。京都では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6facedbf-f35d-5df6-8c71-4831798bc5f0', '81800a77-2534-4ba2-9277-0f83c8f6f644', 10, 'production', 0.08167262311947933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、直近5走の着順比 +0.185、騎手の近1年勝率 +0.175。
【実測】通算18戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は16戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c050da18-82cf-5661-9375-81a3db183124', '81800a77-2534-4ba2-9277-0f83c8f6f644', 11, 'production', 0.010181643572177046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.351、前走の上がり3F順位 -0.140、過去3着以内率 +0.138。
【実測】通算16戦2勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('451ffadb-07ad-586d-81de-9934a592301f', '81800a77-2534-4ba2-9277-0f83c8f6f644', 12, 'production', 0.04286981352309379, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、直近5走の着順比 +0.259、騎手の近1年3着以内率 +0.201。
【実測】通算16戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8091176-1622-5245-a7ea-0e3a4d0cae31', '81800a77-2534-4ba2-9277-0f83c8f6f644', 13, 'production', 0.1373511272423841, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、直近3走の着順比 +0.319、直近5走の着順比 +0.209。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d935bb2-614c-5c8c-a56b-28ed74d5d34c', '81800a77-2534-4ba2-9277-0f83c8f6f644', 14, 'production', 0.19732714155514708, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.387、前走で先着された頭数 +0.368、直近3走の着順比 +0.297。
【実測】通算4戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('613d902a-3e95-5db9-8f56-6aed5fbeaa1c', '81800a77-2534-4ba2-9277-0f83c8f6f644', 15, 'production', 0.03705349534528561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.248、直近3走の着順比 +0.194、前走の上がり3F順位 -0.158。
【実測】通算14戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f67d6619-8c34-56d9-9ab3-e57773d8164f', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 1, 'production', 0.04322759229100885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、前走の上がり3F順位 +0.381、過去3着以内率 +0.214。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6256f4f8-2e1f-5ccc-ac39-11c14553f3c5', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 2, 'production', 0.0058419932398599776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.182、先行力（序盤の位置取り） -0.151、過去3着以内率 -0.135。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30d5e855-e02b-5780-9738-557ef47bb726', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 3, 'production', 0.39403569803324834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、騎手の近1年3着以内率 +0.335、近3走の相手の平均勝率 +0.334。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d13f51ea-cac0-5a82-94a0-759aaf87f302', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 4, 'production', 0.07218726587098856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.467、近3走の相手の平均勝率 +0.249、騎手の近1年勝率 +0.246。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('142facc7-e434-515e-af81-2cf11f453cb4', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 5, 'production', 0.001857637472652463, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.415、直近5走の着順比 -0.396、騎手の近1年3着以内率 -0.269。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b29fec13-011b-55e6-bf71-d11848eca39f', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 6, 'production', 0.11684884762404989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.401、前走で先着された頭数 +0.341、直近3走の着順比 +0.271。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65eb1ce8-9f90-5f1b-8534-12197b55ce47', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 7, 'production', 0.3648354296914223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 +0.277、直近60日間の調教で最も速かった最終1F（相対評価） +0.271、近3走の相手の平均勝率 +0.256。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba5ece7b-0f9a-57ba-862c-774bfb0ff3a3', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 8, 'production', 0.0011655357767695268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.474、直近5走の着順比 -0.398、前走で先着された頭数 -0.360。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('185980d2-f0cd-5bbe-974c-7ab5758a8f42', '700618d5-ae8b-4352-bceb-8cac11c92b90', 1, 'production', 0.02248394300014358, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、馬齢 -0.122、近3走の相手の平均勝率 +0.119。
【実測】通算30戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は14戦2勝（勝率14%）。同距離帯（長距離）は17戦1勝。京都では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（14%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2608573a-3a30-5771-ad0b-beda8d5c9fe1', '700618d5-ae8b-4352-bceb-8cac11c92b90', 2, 'production', 0.11654126894551138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.391、直近3走の着順比 +0.281、騎手の近1年勝率 +0.233。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e2057cd-d592-579c-b18d-90d6c4e1462c', '700618d5-ae8b-4352-bceb-8cac11c92b90', 3, 'production', 0.014408437435024428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.258、直近3走の着順比 -0.205、過去走数 -0.170。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は9戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbae3d79-91a2-5147-8a6e-5637f1113eb2', '700618d5-ae8b-4352-bceb-8cac11c92b90', 4, 'production', 0.010804157463834825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.367、前走で先着された頭数 -0.332、直近3走の着順比 -0.303。
【実測】通算27戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b29f4e1a-c939-5c93-9e7b-4708385812e9', '700618d5-ae8b-4352-bceb-8cac11c92b90', 5, 'production', 0.2069232551640371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.295、直近5走の着順比 +0.227、前走で先着された頭数 +0.211。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は8戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3466cab5-25c2-5197-a933-8cbe1cd4d2d5', '700618d5-ae8b-4352-bceb-8cac11c92b90', 6, 'production', 0.12613774167447042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.374、騎手の近1年勝率 +0.306、直近5走の着順比 +0.245。
【実測】通算19戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は8戦1勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ddd4b09-4dd4-5f39-a793-8370e1272640', '700618d5-ae8b-4352-bceb-8cac11c92b90', 7, 'production', 0.12510197016538085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.266、近3走の相手の平均勝率 +0.241、直近5走の着順比 +0.198。
【実測】通算7戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fab09ea0-a5e2-5998-86c3-9705fee3de70', '700618d5-ae8b-4352-bceb-8cac11c92b90', 8, 'production', 0.012532516990078197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.290、近3走の相手の平均勝率 +0.189、前走で先着された頭数 -0.166。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('593493f4-6a36-5c27-8406-ee33c97c9cba', '700618d5-ae8b-4352-bceb-8cac11c92b90', 9, 'production', 0.039427671232502945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.211、前走で先着された頭数 -0.153、騎手の近1年3着以内率 +0.127。
【実測】通算17戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は5戦1勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97b0928c-c8e5-583d-b0a0-6c4568c171db', '700618d5-ae8b-4352-bceb-8cac11c92b90', 10, 'production', 0.012826673397456368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.219、前走で先着された頭数 -0.209、直近3走の着順比 -0.149。
【実測】通算28戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13ade054-5198-5e27-b4a6-fb87ce42d24f', '700618d5-ae8b-4352-bceb-8cac11c92b90', 11, 'production', 0.010869514438283335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.318、直近3走の着順比 -0.313、前走で先着された頭数 -0.238。
【実測】通算19戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦2勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f828404b-2042-5a03-9114-9bb8bca85880', '700618d5-ae8b-4352-bceb-8cac11c92b90', 12, 'production', 0.025043147619099895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、直近3走の着順比 -0.244、先行力（序盤の位置取り） +0.222。
【実測】通算16戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cced424a-eeb5-5189-94c0-8d6ef5fa8e14', '700618d5-ae8b-4352-bceb-8cac11c92b90', 13, 'production', 0.08924765182725482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.466、近3走の相手の平均勝率 +0.205、クラスの昇降 +0.166。
【実測】通算25戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は8戦2勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('691fe310-f147-5a89-ab1c-52ec5df9905b', '700618d5-ae8b-4352-bceb-8cac11c92b90', 14, 'production', 0.11392518935597765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.307、騎手の近1年3着以内率 +0.209、直近5走の着順比 +0.163。
【実測】通算23戦3勝（3着以内14回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8357850d-655d-59e1-9bb3-cb60c9d1c778', '700618d5-ae8b-4352-bceb-8cac11c92b90', 15, 'production', 0.07372686129094433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.240、直近3走の着順比 +0.202、直近5走の着順比 +0.179。
【実測】通算21戦3勝（3着以内12回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は6戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ac3a1d8-a547-51e7-9221-ea5341ff0fca', 'dc6188f8-5844-402b-b506-b0c62866435f', 1, 'production', 0.060646087355064215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.419、過去3着以内率 +0.159、クラスの昇降 +0.153。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。京都では7戦3勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c35ad5a2-913a-5c2b-8d9c-9dc88e88c4e0', 'dc6188f8-5844-402b-b506-b0c62866435f', 2, 'production', 0.05250615952928192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.252、過去走数 -0.187、直近60日間の調教で最も速かった最終1F（相対評価） +0.182。
【実測】通算30戦5勝（3着以内15回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（中距離）は14戦2勝。京都では10戦2勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7619d674-fa33-54a0-88b7-bbe43d86f9e8', 'dc6188f8-5844-402b-b506-b0c62866435f', 3, 'production', 0.0730805148404186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.359、近3走の相手の平均勝率 +0.335、前走で先着された頭数 +0.288。
【実測】通算11戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ce9cb54-9716-56ba-9453-aa7adf06120a', 'dc6188f8-5844-402b-b506-b0c62866435f', 4, 'production', 0.05657781127223618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.368、騎手の近1年勝率 +0.279、近3走の相手の平均勝率 +0.258。
【実測】通算24戦5勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は7戦2勝（勝率29%）。同距離帯（中距離）は4戦0勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41e18f80-2e56-5e71-9a79-913dbcda59db', 'dc6188f8-5844-402b-b506-b0c62866435f', 5, 'production', 0.057164683985925495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.456、近3走の相手の平均勝率 +0.347、前走で先着された頭数 -0.219。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('642f1fa2-a933-5bc9-b134-631722aac528', 'dc6188f8-5844-402b-b506-b0c62866435f', 6, 'production', 0.07032860402213063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.348、騎手の近1年3着以内率 +0.207、騎手の近1年勝率 +0.153。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では7戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f517cf0-a4a0-5308-91dc-eba0e9de1858', 'dc6188f8-5844-402b-b506-b0c62866435f', 7, 'production', 0.008549393035021429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.570、直近3走の着順比 -0.328、直近5走の着順比 -0.241。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から482日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5278b11d-a226-5d36-997c-93e864c0dc29', 'dc6188f8-5844-402b-b506-b0c62866435f', 8, 'production', 0.008180443421128987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.373、近3走の相手の平均勝率 +0.359、前走で先着された頭数 -0.191。
【実測】通算20戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ce3298c-b506-5b96-b576-569889fbd5b3', 'dc6188f8-5844-402b-b506-b0c62866435f', 9, 'production', 0.08706052670727209, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.456、前走で先着された頭数 +0.364、騎手の近1年勝率 +0.267。
【実測】通算26戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44dd918a-19de-5a9a-baee-3e6cc10d0f83', 'dc6188f8-5844-402b-b506-b0c62866435f', 10, 'production', 0.11892860634892208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、前走で先着された頭数 +0.293、前走からの間隔 -0.244。
【実測】通算15戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afb6fbca-36d0-5c01-842f-88509412f476', 'dc6188f8-5844-402b-b506-b0c62866435f', 11, 'production', 0.01721523618925101, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.642、近3走の相手の平均勝率 +0.268、直近5走の着順比 +0.221。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では6戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から461日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f832a57e-cfdb-5080-bddd-03f1d54d1aef', 'dc6188f8-5844-402b-b506-b0c62866435f', 12, 'production', 0.17180750235491807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.427、騎手の近1年3着以内率 +0.360、直近5走の着順比 +0.283。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e92a34d2-7272-5800-bf61-7939fc6797e6', 'dc6188f8-5844-402b-b506-b0c62866435f', 13, 'production', 0.006440800390196049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.336、前走で先着された頭数 -0.307、近3走の相手の平均勝率 +0.303。
【実測】通算25戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1400a91a-8168-5c8e-ac8f-d4f30181daa0', 'dc6188f8-5844-402b-b506-b0c62866435f', 14, 'production', 0.12611043343715947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.385、直近3走の着順比 +0.309、近3走の相手の平均勝率 +0.257。
【実測】通算10戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1183bcc-bbd1-57b1-91fe-86c3b51ddcf9', 'dc6188f8-5844-402b-b506-b0c62866435f', 15, 'production', 0.021862567887525032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.241、近3走の相手の平均勝率 +0.206。
【実測】通算24戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では10戦1勝。重賞では13戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d415873e-62e5-5ac9-91e9-645ee660c178', 'dc6188f8-5844-402b-b506-b0c62866435f', 16, 'production', 0.06354062922354875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、直近3走の着順比 +0.252、騎手の近1年3着以内率 +0.208。
【実測】通算15戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a3b7a4c-46f0-5ab6-a7d7-5fe35b750872', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 1, 'production', 0.039390724496575685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、馬齢 -0.288、過去走数 -0.201。
【実測】通算30戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は19戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2821b620-c5aa-567a-a5a3-664ceae0d878', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 2, 'production', 0.062367850185985695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.682、前走の上がり3F順位 +0.204、騎手の近1年3着以内率 -0.132。
【実測】通算10戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c22c58b7-1cc5-5d51-8e8f-ac676bfe3cde', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 3, 'production', 0.14252956799197886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.489、騎手の近1年勝率 +0.327、近3走の相手の平均勝率 +0.314。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e836d4f-ba7b-5e68-87b3-a063444f469c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 4, 'production', 0.081829870995747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.595、前走の上がり3F順位 +0.239、直近3走の着順比 -0.167。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4993dc74-e5c5-52ab-a753-46f247cd6a8b', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 5, 'production', 0.04649259386033177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.238、直近5走の着順比 -0.211、近3走の相手の平均勝率 +0.206。
【実測】通算18戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8bf9cde8-525d-53de-b589-0a23cc45381e', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 6, 'production', 0.16240073586953932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.388、前走で先着された頭数 +0.378、騎手の近1年勝率 +0.254。
【実測】通算17戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fcd7636-4418-5ac5-a244-012c3b4ea682', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 7, 'production', 0.06357515183094602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.160、直近5走の着順比 +0.141、前走の上がり3F順位 +0.107。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は11戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('610d1130-91ec-5406-b3dc-e91d01199a1c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 8, 'production', 0.061137291221548914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.206、直近5走の着順比 +0.134、近3走の相手の平均勝率 +0.115。
【実測】通算18戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74e694e4-a186-504b-ae83-dcc7e35b0efb', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 9, 'production', 0.007270413982070945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.186、調教師の近1年勝率 +0.121、父産駒の同馬場・距離帯3着以内率 -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df725822-c3fd-574d-93f6-d5e4a502240c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 10, 'production', 0.10611923524154754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、過去3着以内率 +0.196、直近5走の着順比 +0.139。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfa2b5d1-929a-55bf-bf23-c0ec1ec25c09', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 11, 'production', 0.07545126594803019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.198、騎手の近1年勝率 +0.146、前走の相手の平均3着以内率 +0.128。
【実測】通算15戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76fa0a2c-c014-5570-bae9-0583d663140e', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 12, 'production', 0.08070559482650969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.484、先行力（序盤の位置取り） +0.156、過去3着以内率 +0.154。
【実測】通算13戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は11戦2勝。京都では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00c6f93c-2e63-5e77-b10c-a5b54dead785', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 13, 'production', 0.07072970354918853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、今回以上のクラスでの勝利経験 +0.215、近3走の相手の平均勝率 +0.127。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T15:56:52.768525+00:00') on conflict (id) do nothing;
commit;
