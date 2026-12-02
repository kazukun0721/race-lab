begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0dc9d91-e1df-5d45-81b7-9f0bc2be3015', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 1, 'production', 0.00498777705497998, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.298、直近5走の着順比 -0.230、調教師の近1年3着以内率 -0.218。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f518354-3ee6-5bbb-b571-4af83f2388a2', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 2, 'production', 0.06120478159325982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.364、直近3走の着順比 -0.354、騎手の近1年3着以内率 +0.241。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f67426cd-ddc0-5967-809a-2f0bc47fc902', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 3, 'production', 0.008890438153301518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.385、直近5走の着順比 -0.364、先行力（序盤の位置取り） +0.299。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('438ed29c-9efd-5a35-a4ab-6f36e6b7efb9', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 4, 'production', 0.16742726310430994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.409、過去3着以内率 +0.152、騎手の近1年3着以内率 +0.130。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3e21892-af6c-5058-865f-433e88a075d3', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 5, 'production', 0.021637384403090067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.371、前走で先着された頭数 -0.279、直近5走の着順比 -0.249。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23729f8b-9347-5f23-9f0d-ccec4d3a5a3c', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 6, 'production', 0.04595423537847166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.248、先行力（序盤の位置取り） +0.214、過去3着以内率 -0.133。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ed97e7d-3d0a-55df-b0e7-8eb218c24b6b', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 7, 'production', 0.4311044465933551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、前走の上がり3F順位 +0.328、直近3走の着順比 +0.272。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df6f6cad-8dcb-5a08-82aa-0101c11e4f41', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 8, 'production', 0.09772518535411875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、前走の相手の平均3着以内率 -0.182、騎手の近1年3着以内率 +0.124。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a332a6c-a43e-5f45-8c9c-2d226a67e820', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 9, 'production', 0.04155591244467954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.249、前走で先着された頭数 -0.246、先行力（序盤の位置取り） +0.183。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a474a8af-c763-55d1-97e9-7130fd9159a2', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 10, 'production', 0.04084027598155254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.234、前走で先着された頭数 -0.202、騎手の近1年3着以内率 -0.175。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a7e4a6a-b04d-5558-9458-325aa437211b', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 11, 'production', 0.007220710927309537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.418、直近3走の着順比 -0.375、騎手の近1年3着以内率 -0.248。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47062584-2067-5f33-80c8-b328b509b9d6', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 12, 'production', 0.004416665887291165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.481、直近5走の着順比 -0.375、前走で先着された頭数 -0.336。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6dce8d84-91a0-5c21-a11e-8961dcc4e139', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 13, 'production', 0.005831452640621195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.444、直近5走の着順比 -0.372、前走で先着された頭数 -0.344。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('411394c0-b133-57e9-ab85-35e073ddc895', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 14, 'production', 0.031203115725537137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.249、過去3着以内率 -0.156、前走で先着された頭数 +0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04f86243-9187-519e-96b8-890cd5272d8f', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 15, 'production', 0.025738660275937714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.381、直近5走の着順比 -0.363、前走で先着された頭数 -0.302。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('741fbb96-bdbf-5e5d-b30f-a75b1b78458a', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 16, 'production', 0.004261694482184329, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.399、直近5走の着順比 -0.380、前走で先着された頭数 -0.354。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9069e54b-a892-5bb9-baca-8ea919ba0207', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 1, 'production', 0.024289893083952727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.217、先行力（序盤の位置取り） -0.174、前走で先着された頭数 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5117d7a-442e-583d-bbde-5a6157e4df36', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 2, 'production', 0.008889922896787025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.441、直近5走の着順比 -0.368、前走で先着された頭数 -0.260。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5634afe-2922-5c35-994f-ae68575a863b', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 3, 'production', 0.14166251668550595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.325、過去3着以内率 -0.146、調教師の近1年3着以内率 +0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bfc475a-d0c9-51da-95f2-2386d6d6402f', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 4, 'production', 0.009296996724162662, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.383、直近5走の着順比 -0.348、騎手の近1年3着以内率 -0.299。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aab227ef-b1b9-57bb-917f-fd63e338594f', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 5, 'production', 0.016116975476376038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.184、騎手の近1年3着以内率 -0.174、過去3着以内率 -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2da19587-657c-5d9d-a2ed-32fd56f3a1d7', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 6, 'production', 0.14345977800046916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.254、前走で先着された頭数 -0.191、過去3着以内率 +0.168。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb928b6b-6b95-500c-a2bd-8ab67e764593', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 7, 'production', 0.019644240939170634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.247、前走で先着された頭数 +0.196、直近3走の着順比 -0.192。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca25aaa4-39f1-5107-85b4-814cd174a53e', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 8, 'production', 0.0038305831319848716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.565、直近5走の着順比 -0.425、前走で先着された頭数 -0.340。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42f4fdf1-a685-5688-81e3-e419a488dce4', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 9, 'production', 0.0047588091039769504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.419、直近3走の着順比 -0.380、騎手の近1年3着以内率 -0.288。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da8796c0-2a60-535d-abda-4b91e411f79f', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 10, 'production', 0.0330692415490371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.207、直近60日間の調教で最も速かった最終1F（相対評価） -0.153、過去3着以内率 -0.142。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03853ff9-d55e-5956-b85b-5ffeda6bb205', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 11, 'production', 0.020251693213986482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.262、直近5走の着順比 -0.233、騎手の近1年3着以内率 -0.175。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('073c0867-9929-5263-af96-0e7aebc29860', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 12, 'production', 0.35503591057852807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.473、直近3走の着順比 +0.320、前走の上がり3F順位 +0.311。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fd6172e-b23e-5f53-a65f-7d4383e15dde', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 13, 'production', 0.2196934386160624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.539、過去3着以内率 +0.230、騎手の近1年3着以内率 -0.186。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('554e5059-c981-5ee5-8c55-7b10bd3fcc8a', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 1, 'production', 0.014282128824051853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.257、騎手の近1年3着以内率 -0.251、クラスの昇降 -0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bebfc52-e574-5e32-b430-f51e692f861e', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 2, 'production', 0.05122325054451793, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.232、前走で先着された頭数 +0.228、騎手の近1年3着以内率 +0.222。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c54a7b2-5444-58c8-bbf9-b939c8eda151', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 3, 'production', 0.0052794826238321355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.182、前走で先着された頭数 -0.173、直近60日間の調教で最も速かった最終1F（相対評価） -0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d4fc42f-2588-5812-b393-50bb9de4e77b', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 4, 'production', 0.3781684703355932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.391、直近5走の着順比 +0.215。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('250afdcf-46c1-5a0f-866a-6431b79aef46', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 5, 'production', 0.06589641382634191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.393、前走で先着された頭数 +0.292、直近3走の着順比 +0.255。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b0ff00a-a11d-5d18-aff5-e24b2e1df6fa', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 6, 'production', 0.014933033997743648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.276、調教師の近1年3着以内率 -0.170、直近3走の着順比 -0.151。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94b0f30d-c2db-52c8-a6d3-561134efcf75', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 7, 'production', 0.01931880180005828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.387、前走で先着された頭数 +0.334、直近3走の着順比 -0.169。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62697493-bd05-5e90-b6f6-aa515e32536e', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 8, 'production', 0.08080745442391596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.441、直近60日間の調教で最も速かった最終1F（相対評価） +0.275、調教師の近1年3着以内率 +0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc90485e-d7a8-54a2-a739-088e71cf6e47', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 9, 'production', 0.03230073971248774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.216、直近5走の着順比 +0.164、前走の上がり3F順位 +0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b561a4b3-a2e7-56ad-92ee-a55bfd18408d', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 10, 'production', 0.07457600923978247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.228、調教師の近1年3着以内率 +0.164、直近3走の着順比 +0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a17afc34-9b9d-50cc-bd6f-b6faa6725a01', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 11, 'production', 0.034358398585133565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.183、直近3走の着順比 +0.164、過去3着以内率 -0.145。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab3503d4-aabd-51d5-bd1d-2894ffacbf77', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 12, 'production', 0.007579400430022601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.272、騎手の近1年3着以内率 -0.139、過去3着以内率 -0.132。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe1ad58d-1835-5e53-be41-42b8a3b26996', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 13, 'production', 0.08866492100937656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.572、直近3走の着順比 +0.358、前走の上がり3F順位 +0.344。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4101a658-5a6c-5ff3-9a29-2aaf42b72727', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 14, 'production', 0.0024459140291444026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.457、直近5走の着順比 -0.371、前走で先着された頭数 -0.329。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e08d2174-e67f-5798-b21e-0576a73c6b93', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 15, 'production', 0.03287954551823686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.147、直近3走の着順比 +0.124、性別 -0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('074dc6dd-8b2e-5397-9f69-2e331224a1eb', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 16, 'production', 0.00979876004722376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.173、直近3走の着順比 +0.172、クラスの昇降 -0.159。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca9c7b62-86a3-56c3-b106-bb7619212a10', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 17, 'production', 0.050332161159034695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.275、騎手の近1年勝率 +0.247、調教師の近1年3着以内率 -0.212。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29ddbba0-d216-5470-9707-4081f87050a1', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 18, 'production', 0.037155113893502456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.249、直近3走の着順比 +0.211、直近5走の着順比 +0.152。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b22817ce-79ca-5d60-9ca2-33a0480f02c3', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 1, 'production', 0.02537532476249106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.339、過去3着以内率 -0.182、騎手の近1年勝率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ff36f21-ad92-5812-9214-2f21e7e802ba', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 2, 'production', 0.05450593584727903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.225、直近60日間の調教で最も速かった最終1F（相対評価） +0.187、過去3着以内率 -0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da65f087-76ac-5efa-9fa4-a7dc02afae57', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 3, 'production', 0.1119857539337081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.281、過去3着以内率 -0.147、調教師の近1年3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a485a166-d749-5d66-a528-fdc4b6069e92', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 4, 'production', 0.0650469902172377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.228、過去3着以内率 -0.170、騎手の近1年3着以内率 +0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9518523c-6c7a-5836-a298-dbf091a8f234', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 5, 'production', 0.06786182941060946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.163、直近60日間の調教で最も速かった最終1F（相対評価） +0.123、父産駒の同馬場・距離帯3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13322196-c9d0-5cd7-b890-f50ff365ec82', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 6, 'production', 0.10917253087101288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.226、過去3着以内率 -0.134、今回のクラス +0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6fa52a2-a9ef-5921-b512-7b41cb08a68b', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 7, 'production', 0.06665161203356537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、直近60日間の調教で最も速かった最終1F（相対評価） -0.215、過去3着以内率 -0.165。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaca7f7c-76fa-5e4b-ac52-d078825781d1', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 8, 'production', 0.12850603110034006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.448、騎手の近1年勝率 +0.216、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ed84bf7-ad8c-502e-b4d1-2c5c38b0de08', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 9, 'production', 0.17234586504332564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.318、騎手の近1年勝率 +0.190、過去3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b992e1e-4a69-59dc-8ce3-8366af003355', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 10, 'production', 0.0643688945985686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.368、直近60日間の調教で最も速かった最終1F（相対評価） -0.188、過去3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d982775-1e4f-5a8e-a037-4c222ee9f9a7', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 11, 'production', 0.07245005107620205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、父産駒の同馬場・距離帯3着以内率 +0.139、調教師の近1年3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3537e9db-7937-50d1-85a4-341e26c77ae5', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 12, 'production', 0.06172918110566003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.226、騎手の近1年3着以内率 +0.170、過去3着以内率 -0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('609909ea-a592-544f-babe-aed36b80de4f', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 1, 'production', 0.022707833817830734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.337、過去3着以内率 -0.185、騎手の近1年勝率 -0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc7fdb9b-7122-5521-b8b5-6bae6a8ed707', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 2, 'production', 0.20835345413755785, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.398、直近60日間の調教で最も速かった最終1F（相対評価） +0.359、騎手の近1年勝率 +0.211。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a75befd9-65a2-54e4-be5c-3a2de8902e5f', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 3, 'production', 0.06036508248197703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.170、過去3着以内率 -0.150、調教師の近1年3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c618797-7639-5e6e-8e05-115bf2591f39', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 4, 'production', 0.017915503372682887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.313、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b6626cc-ef4b-505a-84e6-da475b3bdde4', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 5, 'production', 0.06844214269207595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.160、過去3着以内率 -0.151、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5835e5fb-2d59-5a25-85b9-46f107594798', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 6, 'production', 0.11325186288767841, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.321、騎手の近1年勝率 +0.194、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9941b47-d1d4-52d9-acc1-309373e74bd6', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 7, 'production', 0.1299542088196646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.398、直近60日間の調教で最も速かった最終1F（相対評価） +0.172、母産駒の同馬場・距離帯3着以内率 +0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74df3ed6-f45f-5f88-80ae-3f6918c693ea', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 8, 'production', 0.20912171455428513, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.445、直近60日間の調教で最も速かった最終1F（相対評価） +0.352、騎手の近1年勝率 +0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6db5ced-d195-58d4-959d-ec5502ce9ef5', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 9, 'production', 0.05274984761630938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.243、過去3着以内率 -0.145、調教師の近1年勝率 +0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b8088b9-c637-5d0a-958d-9376e446a3d5', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 10, 'production', 0.019875839996716015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.340、直近60日間の調教で最も速かった最終1F（相対評価） +0.203、過去3着以内率 -0.180。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3182d120-5edd-5483-8323-16307f000052', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 11, 'production', 0.050814789340550226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.220、過去3着以内率 -0.164、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dda87c4-67a8-5821-abe6-ad79a7ba86ef', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 12, 'production', 0.04644772028267164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.278、直近60日間の調教で最も速かった最終1F（相対評価） -0.239、過去3着以内率 -0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97e52223-042c-58fe-b74b-b5e3de9a6355', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 1, 'production', 0.049658341037017495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、騎手の近1年3着以内率 +0.147、今回のクラス +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc6891e0-6937-5091-b003-bf74670e28b2', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 2, 'production', 0.05345768661401933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.241、過去3着以内率 -0.170、直近60日間の調教で最も速かった最終1F（相対評価） -0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50621576-18b6-5a1a-856e-e775be725d26', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 3, 'production', 0.11457235113474948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.225、騎手の近1年勝率 +0.157、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b7c4c24-5671-59ef-a90e-d5d8884888a7', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 4, 'production', 0.04762935632579881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.231、騎手の近1年3着以内率 -0.214、過去3着以内率 -0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a427b0e-7e62-50c7-a37a-458da7da8e67', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 5, 'production', 0.09054696443663204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.394、騎手の近1年勝率 +0.212、過去3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a938bc8f-2bff-5312-8ec7-03bd01a41164', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 6, 'production', 0.04831369468921608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.293、過去3着以内率 -0.170、騎手の近1年3着以内率 -0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d8bc3fe-50b4-5095-b9e1-2d0e0eab0dec', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 7, 'production', 0.2098781165186081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.386、直近60日間の調教で最も速かった最終1F（相対評価） +0.312、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a46c7d18-1c02-5da5-be06-e2f1327f49f0', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 8, 'production', 0.04460889156499727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.331、直近60日間の調教で最も速かった最終1F（相対評価） +0.215、過去3着以内率 -0.173。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('117a3b2a-2ee8-56ad-b98d-e1e063904f9b', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 9, 'production', 0.036599932233918796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.192、直近60日間の調教で最も速かった最終1F（相対評価） -0.165、今回のクラス +0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c243ce4-40c2-5449-a422-4ac7e69b85cd', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 10, 'production', 0.039420083445370784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.173、騎手の近1年3着以内率 -0.159、調教師の近1年3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec11d5b6-3e3f-5c63-a8ef-abf0b31a83c6', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 11, 'production', 0.026516616823070396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.325、過去3着以内率 -0.204、直近60日間の調教で最も速かった最終1F（相対評価） -0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e5ecc86-75a0-57d1-961d-1541fff0fe31', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 12, 'production', 0.09098895172778174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.149、騎手の近1年勝率 +0.146、騎手の近1年3着以内率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4018b2a4-c08e-54fe-8e7b-d3b1c6919698', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 13, 'production', 0.06504278738648418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、直近60日間の調教で最も速かった最終1F（相対評価） -0.207、過去3着以内率 -0.170。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29df818f-bf53-5f78-ab2a-55d22eef4d0d', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 14, 'production', 0.042012881520604284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.238、直近60日間の調教で最も速かった最終1F（相対評価） +0.193、過去3着以内率 -0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a96bb2a-b0a4-57b7-b4f9-4408fa14bbd7', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 15, 'production', 0.02452450252826836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.325、過去3着以内率 -0.201、直近60日間の調教で最も速かった最終1F（相対評価） -0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cf0558e-5807-543d-bc78-ee3a5fa44540', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 16, 'production', 0.016228842013462957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.219、過去3着以内率 -0.209、直近60日間の調教で最も速かった最終1F（相対評価） -0.189。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1795fc6b-9d18-5be6-9004-9aecc366c8a0', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 1, 'production', 0.07858676835186067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.247、前走の位置取りの押し上げ -0.151、調教師の近1年3着以内率 -0.141。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では12戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('161dbb39-0553-5463-bed7-cb1961c941ff', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 2, 'production', 0.018426349471824175, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.248、騎手の近1年3着以内率 -0.245、過去3着以内率 -0.157。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は6戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8936bc8d-704a-58be-bf55-07025025252c', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 3, 'production', 0.027369583309110188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.177、直近3走の着順比 -0.159、騎手の近1年3着以内率 -0.156。
【実測】通算21戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9f9eb8d-5884-58ce-82e2-3d22a8682c17', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 4, 'production', 0.04384543260354644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.301、直近3走の着順比 -0.247、前走で先着された頭数 -0.172。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2191821-7a3d-5f9e-84b5-db77c18df3b1', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 5, 'production', 0.06195501736633057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.370、前走で先着された頭数 -0.337、直近3走の着順比 -0.160。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0936bb6-0519-54b2-9dc2-e9f903f379ea', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 6, 'production', 0.006370168417056396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.317、直近5走の着順比 -0.240、前走で先着された頭数 -0.204。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a38dd086-1b90-52ae-8913-3713f7161688', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 7, 'production', 0.1497262717472658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近3走の着順比 +0.263、近3走の相手の平均勝率 +0.244。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57e50809-9d25-5171-9efc-06cb1b7a9004', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 8, 'production', 0.07994331243427162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、近3走の相手の平均勝率 -0.211、騎手の近1年3着以内率 -0.192。
【実測】通算10戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ead317f-0aaf-5023-9ff5-860be53a6fca', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 9, 'production', 0.13021277736624712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.411、前走で先着された頭数 +0.342、近3走の相手の平均勝率 -0.229。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1864481-f9d1-58ff-b1e6-07b2fa7f3e3c', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 10, 'production', 0.1062181880982087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.309、直近5走の着順比 +0.228、騎手の近1年3着以内率 +0.212。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb2edd09-32ae-5575-9930-f75ed5200cc9', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 11, 'production', 0.010475551970536295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.322、騎手の近1年3着以内率 -0.255、調教師の近1年3着以内率 -0.235。
【実測】通算21戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b323cc69-7fd5-5ede-bb9d-a2b8b78922af', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 12, 'production', 0.059248460070618875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.267、直近3走の着順比 -0.265、騎手の近1年勝率 +0.111。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e687e31-762e-5d42-a4eb-a8fa2d480bf7', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 13, 'production', 0.007986295431767905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.388、直近5走の着順比 -0.320、前走で先着された頭数 -0.260。
【実測】通算30戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cb70f23-d745-5447-a421-79cafaa6c485', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 14, 'production', 0.07125559165880557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.387、前走の上がり3F順位 +0.248、直近3走の着順比 +0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から363日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc801166-cbf6-51b9-b390-176b2db3e1aa', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 15, 'production', 0.11967629715597138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.409、騎手の近1年3着以内率 -0.202、過去3着以内率 +0.185。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('456445b6-dba1-5907-8c3f-76a7d5cb5ea7', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 16, 'production', 0.028703934546578262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、直近5走の着順比 -0.157、先行力（序盤の位置取り） -0.129。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5a9c7e8-5ceb-52f1-b564-328f2a50b235', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 1, 'production', 0.07805071294122105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、前走からの間隔 -0.203、近3走の相手の平均勝率 +0.154。
【実測】通算13戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。東京では3戦0勝。
【反証】前走から182日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54ba44bd-3472-5988-bd3d-e244ebd4228c', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 2, 'production', 0.09509839045453067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、直近3走の着順比 +0.249、前走の上がり3F順位 +0.226。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a88b82a6-75c6-500b-b960-ce9dcbafea58', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 3, 'production', 0.1872336523052769, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.363、直近5走の着順比 +0.200、過去3着以内率 +0.159。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は10戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a626d38-71c3-5ac3-bf42-fd2f17b3a5ca', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 4, 'production', 0.17009559498993695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.210、騎手の近1年3着以内率 +0.177、騎手の近1年勝率 +0.172。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は8戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aacf3612-de3f-56e6-be7c-56ae897b3f38', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 5, 'production', 0.0731271246023603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.337、前走で先着された頭数 -0.270、直近5走の着順比 +0.219。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('259844ee-e28f-5742-b8c0-59c0482defb5', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 6, 'production', 0.012769480794651867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.473、前走で先着された頭数 -0.324、直近5走の着順比 -0.247。
【実測】通算15戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は14戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('173da08b-6c7e-5c75-9bfe-a9f1c76bd9bc', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 7, 'production', 0.025721536020404147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.706、前走で先着された頭数 -0.206、先行力（序盤の位置取り） +0.199。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は11戦2勝。東京では8戦2勝。
【反証】前走から623日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1446f3da-bea4-5e4a-b7d2-6370f0470536', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 8, 'production', 0.0043498588664932485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.387、直近5走の着順比 -0.383、前走で先着された頭数 -0.283。
【実測】通算17戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18c8accb-6ad5-5f07-8d05-290396587d64', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 9, 'production', 0.01658796415871391, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.255、直近3走の着順比 -0.219、前走で先着された頭数 +0.202。
【実測】通算28戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1e6812e-187e-59c3-bbbe-9e7ac84656dc', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 10, 'production', 0.02413737164831844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.251、前走で先着された頭数 +0.149、前走の位置取りの押し上げ -0.137。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('578d3d66-e2e6-5758-b5fe-2ced3f1ff049', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 11, 'production', 0.04463561717465875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.278、前走で先着された頭数 -0.213、直近5走の着順比 +0.211。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は9戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('625a0ac5-afcb-5e8a-8b55-498ce60f0917', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 12, 'production', 0.16193460856730207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.332、前走で先着された頭数 +0.318、前走の上がり3F順位 +0.254。
【実測】通算22戦2勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b103cd2a-9ed1-54c7-a487-08249d861a5b', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 13, 'production', 0.017562107686476213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.357、前走で先着された頭数 -0.180、騎手の近1年3着以内率 -0.169。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は14戦2勝（勝率14%）。同距離帯（マイル）は6戦0勝。東京では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（14%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7bdd2e3-6ed7-5a16-ac12-ad68fe72cf8d', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 14, 'production', 0.04118301404486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.524、騎手の近1年3着以内率 -0.188、前走の位置取りの押し上げ -0.174。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a5ee0d0-e99b-55eb-8649-dc47172747e6', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 15, 'production', 0.015526314247740402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.320、直近3走の着順比 -0.310、前走で先着された頭数 -0.291。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca5be5cd-ce32-5199-abe6-29f63dd3e1e6', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 16, 'production', 0.03198665149705508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.471、直近5走の着順比 -0.401、先行力（序盤の位置取り） +0.293。
【実測】通算15戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('711a31b0-c3f1-556c-9b4c-9253fc9ac13e', '277c450a-480a-42b6-b2eb-2d9e6c455656', 1, 'production', 0.07243848887767412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.230、騎手の近1年3着以内率 +0.202、前走の相手の平均勝率 -0.166。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51a157f9-8ae9-51ce-a5ad-4502d56f86c4', '277c450a-480a-42b6-b2eb-2d9e6c455656', 2, 'production', 0.15577618288063264, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.307、前走で先着された頭数 +0.245、直近3走の着順比 +0.213。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ec5e39-f685-5719-b015-c8a40dd0c365', '277c450a-480a-42b6-b2eb-2d9e6c455656', 3, 'production', 0.03549152789792302, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.269、過去3着以内率 +0.223、前走で先着された頭数 -0.221。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cfa1d93-b174-5258-b0b0-74794fa773d4', '277c450a-480a-42b6-b2eb-2d9e6c455656', 4, 'production', 0.236161885548964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.270、直近3走の着順比 +0.263、過去3着以内率 +0.213。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5597245f-fa34-580a-a68a-1d0b9ea901fd', '277c450a-480a-42b6-b2eb-2d9e6c455656', 5, 'production', 0.09060709583914403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、騎手の近1年3着以内率 +0.193、前走の相手の平均勝率 -0.179。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34919618-563a-5178-9779-fd99a50477df', '277c450a-480a-42b6-b2eb-2d9e6c455656', 6, 'production', 0.07912697250091613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.250、近3走の相手の平均勝率 +0.218、過去3着以内率 +0.204。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d47a67b5-eaae-551f-893d-eab0ca2336f0', '277c450a-480a-42b6-b2eb-2d9e6c455656', 7, 'production', 0.06980318116001417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、前走の上がり3F順位 +0.361、直近3走の着順比 +0.284。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59b96d67-34c7-53c8-84c4-be6aaf90d3cb', '277c450a-480a-42b6-b2eb-2d9e6c455656', 8, 'production', 0.2210559533509183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.330、前走で先着された頭数 +0.315、直近60日間の調教で最も速かった最終1F（相対評価） +0.222。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d7a28fb-da86-5783-bf8d-8a160131435b', '277c450a-480a-42b6-b2eb-2d9e6c455656', 9, 'production', 0.03953871194381376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、直近3走の着順比 +0.310、クラスの昇降 -0.215。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5321314-9971-5607-af96-f744e60ff2eb', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 1, 'production', 0.008784724266725347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.342、直近5走の着順比 -0.294、前走で先着された頭数 -0.238。
【実測】通算23戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦0勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('154abdff-3b6d-55e9-b386-81a656de3574', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 2, 'production', 0.0392234716596765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、近3走の相手の平均勝率 +0.226、過去走数 -0.171。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2a691c5-cac1-55d5-b4ae-6da2036fc6ae', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 3, 'production', 0.057238668082648964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.328、前走で先着された頭数 +0.323、過去3着以内率 +0.223。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は13戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d69387fb-f645-5d26-92c5-0c995c9369b2', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 4, 'production', 0.049056846076931455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.424、直近3走の着順比 +0.368、調教師の近1年3着以内率 -0.143。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では3戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('390680f1-ea01-5685-9bc2-6991781b197a', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 5, 'production', 0.2604805900432749, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.432、騎手の近1年3着以内率 +0.270、直近5走の着順比 +0.243。
【実測】通算5戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。重賞では3戦0勝。
【反証】モデルは1番手評価だが、前走は11頭中10着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6c37692-3f47-5138-a56e-025c6e08a514', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 6, 'production', 0.24983453237956565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.476、前走で先着された頭数 +0.442、近3走の相手の平均勝率 +0.243。
【実測】通算16戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。東京では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2594b13c-8be7-56c8-bdb8-7e0f7291239a', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 7, 'production', 0.03086429059955064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.223、近3走の相手の平均勝率 +0.200、前走で先着された頭数 -0.189。
【実測】通算12戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。東京では5戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83ca96b7-95c1-5ba9-9fe2-c467982072bd', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 8, 'production', 0.02365444401570705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.186、先行力（序盤の位置取り） +0.156、前走で先着された頭数 +0.119。
【実測】通算17戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('318d8353-380b-5848-a7d6-08fd8c719aee', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 9, 'production', 0.008116314632771212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.304、直近5走の着順比 -0.272、直近3走の着順比 -0.266。
【実測】通算27戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は18戦2勝。東京では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f5941b3-bd7d-58ee-a703-fdefc7824176', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 10, 'production', 0.03997811056745768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.233、直近3走の着順比 -0.188、過去3着以内率 +0.142。
【実測】通算17戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は16戦3勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49d34d4c-fea5-56bc-b0d9-d910b21fc235', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 11, 'production', 0.015109471881735961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.202、馬齢 -0.195、前走からの間隔 -0.175。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は23戦3勝。東京では3戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('591563a4-714a-5118-8a46-cd3b44a8d102', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 12, 'production', 0.021974382838961592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.363、前走の上がり3F順位 +0.288、騎手の近1年勝率 +0.238。
【実測】通算23戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b38a3a0e-6067-5ff0-b61e-5c0f651124c4', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 13, 'production', 0.011437065153623556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.443、前走で先着された頭数 -0.287、直近5走の着順比 -0.272。
【実測】通算18戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は17戦3勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa464dc7-ca0a-541c-bbef-7311faea2693', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 14, 'production', 0.09029289380619102, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、直近3走の着順比 +0.250、直近60日間の調教で最も速かった最終1F（相対評価） +0.186。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faf44a4e-db1a-5633-a74a-13a64e150f75', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 15, 'production', 0.09395419399517843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.427、前走で先着された頭数 +0.415、直近5走の着順比 +0.205。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は14戦2勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43516933-cfde-5101-841d-937d07dc3396', '3e31715c-149e-4f79-85a9-2e9584f66f32', 1, 'production', 0.15437431641859253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、直近3走の着順比 +0.473、近3走の相手の平均勝率 +0.285。
【実測】通算7戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（短距離）は4戦3勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a54a873d-7f89-538b-9ee1-b420d2862e39', '3e31715c-149e-4f79-85a9-2e9584f66f32', 2, 'production', 0.07052311343309649, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.600、前走で先着された頭数 +0.345、直近3走の着順比 +0.330。
【実測】通算7戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から252日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0758d7d6-4110-5fec-b376-7183ec7064bf', '3e31715c-149e-4f79-85a9-2e9584f66f32', 3, 'production', 0.026806456001724932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、先行力（序盤の位置取り） +0.248、今回以上のクラスでの勝利経験 +0.230。
【実測】通算28戦5勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は16戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a081031c-9c9b-503c-8319-d82a601c754c', '3e31715c-149e-4f79-85a9-2e9584f66f32', 4, 'production', 0.03424707957514374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、直近60日間の調教で最も速かった最終1F（相対評価） +0.213、近3走の相手の平均勝率 +0.179。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では4戦1勝。重賞では3戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60a14495-ee66-5e0e-923b-0a0a35472182', '3e31715c-149e-4f79-85a9-2e9584f66f32', 5, 'production', 0.1374369844332345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.385、近3走の相手の平均勝率 +0.270、前走で先着された頭数 +0.259。
【実測】通算8戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は5戦4勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e02aa6a4-11df-5e9b-922c-b19b30decdf3', '3e31715c-149e-4f79-85a9-2e9584f66f32', 6, 'production', 0.2167691079292104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.526、前走で先着された頭数 +0.337、直近3走の着順比 +0.331。
【実測】通算4戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。
【反証】前走から358日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e730bdba-1267-5bdc-aa6c-d093b67284e1', '3e31715c-149e-4f79-85a9-2e9584f66f32', 7, 'production', 0.061093456842661806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.242、直近5走の着順比 +0.236、近3走の相手の平均勝率 +0.210。
【実測】通算13戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦4勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83d0c2cc-9e6e-595c-9019-e3bb32464253', '3e31715c-149e-4f79-85a9-2e9584f66f32', 8, 'production', 0.043104536351291946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.390、直近3走の着順比 +0.334、前走の位置取りの押し上げ -0.245。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('743ba548-56dd-5a46-bdd7-d98d5630e15c', '3e31715c-149e-4f79-85a9-2e9584f66f32', 9, 'production', 0.02642396815655784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、騎手の近1年3着以内率 +0.169、直近3走の着順比 +0.168。
【実測】通算13戦4勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0a5165d-cf0e-5e15-9373-759110eb72fb', '3e31715c-149e-4f79-85a9-2e9584f66f32', 10, 'production', 0.030393551058387206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.325、騎手の近1年3着以内率 +0.293、前走で先着された頭数 -0.209。
【実測】通算13戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では8戦1勝。重賞では9戦1勝。
【反証】勝ち星3勝は全て芝で、ダートでは2戦して未勝利。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58bde5cb-ec22-5c28-b2bc-6693c00ba66d', '3e31715c-149e-4f79-85a9-2e9584f66f32', 11, 'production', 0.032743535017987296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、直近5走の着順比 +0.159、過去3着以内率 +0.126。
【実測】通算21戦4勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦3勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f09ec649-b0db-5c36-a37a-a7ee223ebed2', '3e31715c-149e-4f79-85a9-2e9584f66f32', 12, 'production', 0.04463739330584634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.378、近3走の相手の平均勝率 +0.308、直近5走の着順比 +0.236。
【実測】通算15戦6勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a332b74e-507b-5d3c-b29e-6162fb22dcd4', '3e31715c-149e-4f79-85a9-2e9584f66f32', 13, 'production', 0.038856032725820035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.198、直近3走の着順比 +0.194、直近5走の着順比 +0.192。
【実測】通算17戦5勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は17戦5勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('388fa7c9-a0fc-5a35-843c-1140482f68ae', '3e31715c-149e-4f79-85a9-2e9584f66f32', 14, 'production', 0.05147486071892822, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、直近3走の着順比 +0.361、近3走の相手の平均勝率 +0.315。
【実測】通算19戦4勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は13戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de64f056-ddc1-5f97-b339-b47c6dbb277e', '3e31715c-149e-4f79-85a9-2e9584f66f32', 15, 'production', 0.01068426502942258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.371、直近5走の着順比 -0.332、前走で先着された頭数 -0.250。
【実測】通算10戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。重賞では8戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5917f56a-37e3-5566-9885-e93bbdf454db', '3e31715c-149e-4f79-85a9-2e9584f66f32', 16, 'production', 0.020431343002094208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.291、近3走の相手の平均勝率 +0.287、騎手の近1年3着以内率 +0.274。
【実測】通算29戦4勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は9戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a1e4074-e155-55e2-9565-3ebb16f5c78f', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 1, 'production', 0.11298056653404517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.250、騎手の近1年3着以内率 +0.198、近3走の相手の平均勝率 +0.160。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2aba6b6a-5bfc-5c65-aaf9-00c23f46cfe5', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 2, 'production', 0.02760406996710966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.248、直近60日間の調教で最も速かった最終1F（相対評価） +0.203、直近3走の着順比 +0.182。
【実測】通算13戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c830de7b-de64-5727-929f-8f6ba629d5d3', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 3, 'production', 0.007650933803411939, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.344、馬齢 -0.220、前走で先着された頭数 -0.183。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は14戦1勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('321f9261-c623-52b4-b4ae-9c914339dc19', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 4, 'production', 0.12205835716727623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.182、直近3走の着順比 +0.181、過去3着以内率 +0.170。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6bea690-0865-526e-9f3a-392206996619', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 5, 'production', 0.035846842477981776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.295、直近5走の着順比 +0.154、過去3着以内率 +0.152。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65315b91-9236-52e1-87ac-9d827b647b1e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 6, 'production', 0.007483271476023053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.302、前走で先着された頭数 -0.279、直近3走の着順比 -0.219。
【実測】通算18戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2374e586-7013-52ab-9d20-84049fc47de6', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 7, 'production', 0.10228948043829145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.278、騎手の近1年3着以内率 +0.259、前走で先着された頭数 -0.229。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5edbe2bc-d11b-525c-8ac5-79ef27493fba', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 8, 'production', 0.020722087657513818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.222、騎手の近1年3着以内率 -0.217、直近3走の着順比 -0.214。
【実測】通算18戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は15戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43d9f88c-9577-5d35-9eef-38f154b60927', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 9, 'production', 0.1561202127069171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、前走で先着された頭数 +0.278、直近60日間の調教で最も速かった最終1F（相対評価） +0.247。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は3戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4034e883-8fdb-5847-b138-288b3746b68a', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 10, 'production', 0.02395368067749432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.197、前走で先着された頭数 -0.184、直近60日間の調教で最も速かった最終1F（相対評価） +0.160。
【実測】通算11戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eeb9a85b-a721-55ff-a566-ac3871f0d536', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 11, 'production', 0.05428392463124128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.303、馬齢 -0.282、前走で先着された頭数 +0.209。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('854015d1-4321-545d-92b7-202fa3375fd9', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 12, 'production', 0.11775952482007863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.328、直近3走の着順比 +0.278、前走の上がり3F順位 +0.244。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('294d445f-d8fc-5c58-84d6-f894804c8372', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 13, 'production', 0.1441745233912368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近3走の着順比 +0.371、直近5走の着順比 +0.196。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99bc673f-f901-59ce-a5da-c3cf06888fe4', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 14, 'production', 0.002867951446754682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.539、直近5走の着順比 -0.441、前走で先着された頭数 -0.371。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4c3b424-cc53-591d-b142-607773b47874', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 15, 'production', 0.05294381298097376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、近3走の相手の平均勝率 +0.293、過去3着以内率 +0.183。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b501fc6-20ec-53c4-a256-f24e2ee98f87', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 16, 'production', 0.011260759823650348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.308、直近3走の着順比 -0.259、直近5走の着順比 -0.246。
【実測】通算12戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。重賞では5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d89d7af-53fd-5238-b731-2b403cde52cf', '896cf025-fd0c-4dba-9832-32df89b61962', 1, 'production', 0.2622834811678709, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.519、騎手の近1年3着以内率 +0.216、騎手の近1年勝率 +0.139。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5eb0cc35-b58e-5ad6-a28f-7908a85fb3a8', '896cf025-fd0c-4dba-9832-32df89b61962', 2, 'production', 0.19842702956592828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.543、騎手の近1年勝率 +0.355、直近5走の着順比 +0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b17995cc-9372-52eb-9857-540317cff8f7', '896cf025-fd0c-4dba-9832-32df89b61962', 3, 'production', 0.012308336056959652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.252、騎手の近1年3着以内率 -0.227、直近3走の着順比 -0.224。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5420d6ab-c3b7-5cca-990c-57a8d5dc3565', '896cf025-fd0c-4dba-9832-32df89b61962', 4, 'production', 0.002580631316725407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.534、直近5走の着順比 -0.402、前走で先着された頭数 -0.364。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f974ac33-d6f4-5b50-95ce-c22c13806bfc', '896cf025-fd0c-4dba-9832-32df89b61962', 5, 'production', 0.03065243801884013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.153、前走で先着された頭数 -0.144、過去3着以内率 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0abd4f20-647d-546a-96e6-0a4e2b7d87a1', '896cf025-fd0c-4dba-9832-32df89b61962', 6, 'production', 0.13286746965378682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.663、過去3着以内率 +0.213、前走の位置取りの押し上げ -0.179。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c8e3ed7-56ec-517b-a123-0c762cfb372c', '896cf025-fd0c-4dba-9832-32df89b61962', 7, 'production', 0.018565782921734872, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.217、直近3走の着順比 +0.186、調教師の近1年3着以内率 -0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64245336-e933-546f-96fd-cd96f8d458d7', '896cf025-fd0c-4dba-9832-32df89b61962', 8, 'production', 0.2979782566651412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、直近3走の着順比 +0.348、過去3着以内率 +0.219。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45822913-7c93-5624-a032-f67900fd3533', '896cf025-fd0c-4dba-9832-32df89b61962', 9, 'production', 0.008027253649054501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.446、直近5走の着順比 -0.367、前走で先着された頭数 -0.335。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7fc0bc5-a078-520b-ac5e-ba5d4f7443b5', '896cf025-fd0c-4dba-9832-32df89b61962', 10, 'production', 0.010978323480129162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.242、直近5走の着順比 -0.211、直近3走の着順比 -0.197。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a89b2399-76c9-5807-9287-33ad05281e24', '896cf025-fd0c-4dba-9832-32df89b61962', 11, 'production', 0.020619618346843012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.216、過去3着以内率 -0.138、先行力（序盤の位置取り） -0.124。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d82fad3-4d27-5c75-b522-b8accfc2bf7a', '896cf025-fd0c-4dba-9832-32df89b61962', 12, 'production', 0.0047113791569858435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.476、直近5走の着順比 -0.390、前走で先着された頭数 -0.323。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('768fbfb1-c354-529e-835a-0c17fed72ba9', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 1, 'production', 0.011797326586917746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.314、騎手の近1年3着以内率 -0.304、直近3走の着順比 -0.258。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('245441e8-c711-59bf-8e72-464f3070570c', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 2, 'production', 0.025961587214818106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、過去3着以内率 -0.151、先行力（序盤の位置取り） -0.140。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb91a224-89e6-54e8-9854-735aeb1a7b6a', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 3, 'production', 0.0433407544883727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.409、騎手の近1年勝率 +0.247、前走で先着された頭数 -0.203。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e001fe11-6acf-527e-81cf-f2071a08b2d1', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 4, 'production', 0.05807258618695226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.230、先行力（序盤の位置取り） +0.180、直近60日間の調教で最も速かった最終1F（相対評価） +0.173。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1535b1c2-d569-52d3-b013-f611b433a506', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 5, 'production', 0.006844288313589653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.425、直近3走の着順比 -0.425、騎手の近1年3着以内率 -0.292。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cf92da6-6d33-52f0-b845-af928ad50aca', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 6, 'production', 0.1453704770055238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.410、先行力（序盤の位置取り） +0.202、直近3走の着順比 +0.182。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06af579d-584c-58fa-a1c1-cf5e89fe4cb6', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 7, 'production', 0.0674977568309034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.347、先行力（序盤の位置取り） +0.187、騎手の近1年3着以内率 +0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8b6e571-d16c-5783-b98b-94cc4a283691', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 8, 'production', 0.018015504937393113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.404、前走で先着された頭数 -0.325、直近5走の着順比 -0.302。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9af4d870-826a-5b42-919e-79883772b173', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 9, 'production', 0.11787386605222312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.263、騎手の近1年勝率 +0.233、前走で先着された頭数 +0.140。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a24c33e-4fbd-5eb5-8834-e85ee0711dc6', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 10, 'production', 0.3633038344284506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、直近3走の着順比 +0.176、騎手の近1年3着以内率 +0.143。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9ccdc31-3bd5-59ef-a500-89a8513b39f6', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 11, 'production', 0.03183346669664859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.253、直近5走の着順比 -0.225、前走で先着された頭数 -0.210。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6433d233-222a-5c54-a212-d008f0a36fb3', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 12, 'production', 0.004995233152869053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.463、直近5走の着順比 -0.370、前走で先着された頭数 -0.330。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3a8000f-cc3b-521d-9198-d58e6831dae3', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 13, 'production', 0.10509331810533808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.203、直近3走の着順比 +0.202、騎手の近1年勝率 +0.174。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc659b2e-0c48-5cbb-9777-232475375937', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 1, 'production', 0.03527608064204965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.161、距離変更幅 -0.141、過去3着以内率 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b418e332-3a6f-524a-bb7a-f3a339102ac6', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 2, 'production', 0.054525612189540155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.433、騎手の近1年勝率 +0.287、前走で先着された頭数 -0.200。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60f7b35a-56c7-5c7f-9551-bbbc6d4747f0', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 3, 'production', 0.02513758288396541, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.442、直近5走の着順比 -0.366、直近3走の着順比 -0.335。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('433431f0-d306-5971-8f78-c087c2d50233', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 4, 'production', 0.12033826546609677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.500、前走で先着された頭数 +0.466、騎手の近1年勝率 +0.355。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】モデルは2番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8e3926c-21f1-5b81-9d56-db5bd302e660', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 5, 'production', 0.5624996053513184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、直近3走の着順比 +0.273、過去3着以内率 +0.210。
【実測】通算4戦0勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33f23b92-ec85-57dd-8857-f3c3d79dd2ad', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 6, 'production', 0.05156743224320908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.231、先行力（序盤の位置取り） +0.215、前走からの間隔 -0.146。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('727db1af-1bf1-5d1a-a278-cd7c6975f315', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 7, 'production', 0.05951706602067357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.173、前走の上がり3F順位 +0.167、直近3走の着順比 +0.139。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9aead665-e4a2-51c1-a62f-c52573716ae2', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 8, 'production', 0.047674699611302114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.302、前走で先着された頭数 +0.155、過去3着以内率 -0.142。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6f62ccd-6bd7-5ff6-9716-35c651a45449', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 9, 'production', 0.04346365559184484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.377、直近5走の着順比 -0.358、前走で先着された頭数 -0.271。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f91c9d9-234d-5094-926a-85770cd654f9', '81d35050-d539-4086-a837-5b095323f07b', 1, 'production', 0.15884269870198475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.382、直近60日間の調教で最も速かった最終1F（相対評価） +0.316、騎手の近1年勝率 +0.248。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0361da1b-bd33-52dc-a425-8f2c7f663317', '81d35050-d539-4086-a837-5b095323f07b', 2, 'production', 0.058927339604239654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.147、調教師の近1年3着以内率 -0.123、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1383cf0e-f160-5d63-be6e-f2be7b90caa3', '81d35050-d539-4086-a837-5b095323f07b', 3, 'production', 0.205812921214748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.422、騎手の近1年3着以内率 +0.279、父産駒の同馬場・距離帯3着以内率 +0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06b0d1c1-c324-5831-8842-9b25e875d4b3', '81d35050-d539-4086-a837-5b095323f07b', 4, 'production', 0.06342755814393607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.380、騎手の近1年勝率 +0.271、直近60日間の調教で最も速かった最終1F（相対評価） -0.207。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00b380e1-6f07-5d6c-a4d4-04fde6c55284', '81d35050-d539-4086-a837-5b095323f07b', 5, 'production', 0.109978033685131, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.394、騎手の近1年勝率 +0.284、調教師の近1年3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c2c2a5e-a6d6-52b2-b32e-22be393746cc', '81d35050-d539-4086-a837-5b095323f07b', 6, 'production', 0.22292086475543885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.576、騎手の近1年勝率 +0.373、過去3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8a0e705-13ef-567a-bbb8-8a7b7efedd1c', '81d35050-d539-4086-a837-5b095323f07b', 7, 'production', 0.06205101970943132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.153、直近60日間の調教で最も速かった最終1F（相対評価） +0.123、調教師の近1年3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6da30d91-976a-5ea5-b629-0b10904248b5', '81d35050-d539-4086-a837-5b095323f07b', 8, 'production', 0.026817320257328844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.338、過去3着以内率 -0.183、調教師の近1年3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('042ec6e6-8a96-59b6-8401-6e7f1dd14b07', '81d35050-d539-4086-a837-5b095323f07b', 9, 'production', 0.03617219812085373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、直近60日間の調教で最も速かった最終1F（相対評価） -0.153、調教師の近1年3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('721a0e9a-992d-5161-9668-a39a361b7b7b', '81d35050-d539-4086-a837-5b095323f07b', 10, 'production', 0.05505004580690784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.153、調教師の近1年3着以内率 -0.122、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a240e11-599d-5e36-bfd0-84a9194820e1', '7af74ab5-5a42-4553-9e3c-c081676dd170', 1, 'production', 0.0532231864461963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.216、過去3着以内率 -0.149、騎手の近1年3着以内率 +0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('415f6605-50b3-5b8f-90d1-06e1d77bf7a5', '7af74ab5-5a42-4553-9e3c-c081676dd170', 2, 'production', 0.17794496629328374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.586、騎手の近1年勝率 +0.369、過去3着以内率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d291c99-96b1-5310-90b0-85706580e753', '7af74ab5-5a42-4553-9e3c-c081676dd170', 3, 'production', 0.16815881467619048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.656、騎手の近1年勝率 +0.386、過去3着以内率 -0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5257635b-d959-5da1-abfc-a70c0f4bfddf', '7af74ab5-5a42-4553-9e3c-c081676dd170', 4, 'production', 0.053214806361432526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.348、騎手の近1年勝率 +0.219、直近60日間の調教で最も速かった最終1F（相対評価） -0.156。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fabd3d3a-9cfb-59c5-9b1c-050027af5977', '7af74ab5-5a42-4553-9e3c-c081676dd170', 5, 'production', 0.013537572811712122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.233、騎手の近1年3着以内率 -0.214、過去3着以内率 -0.200。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3fbf959-eec9-5d0e-8ffd-f15e3cdd7b4b', '7af74ab5-5a42-4553-9e3c-c081676dd170', 6, 'production', 0.10603794852917478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、騎手の近1年勝率 +0.233、直近60日間の調教で最も速かった最終1F（相対評価） +0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8875572-6b17-5ce3-8a27-73998fed393c', '7af74ab5-5a42-4553-9e3c-c081676dd170', 7, 'production', 0.02807536013209518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、過去3着以内率 -0.172、調教師の近1年3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('775ff1d3-b481-5d44-b46d-83cb30f9b254', '7af74ab5-5a42-4553-9e3c-c081676dd170', 8, 'production', 0.04216059182518105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.204、過去3着以内率 -0.151、調教師の近1年3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaf5fb65-e230-5f9e-bab1-302f1706ba4e', '7af74ab5-5a42-4553-9e3c-c081676dd170', 9, 'production', 0.09377766251642569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.272、直近60日間の調教で最も速かった最終1F（相対評価） +0.228、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2e447e7-fc80-5222-baf0-2bc21d7bd512', '7af74ab5-5a42-4553-9e3c-c081676dd170', 10, 'production', 0.06838688938489088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、騎手の近1年勝率 +0.306、直近60日間の調教で最も速かった最終1F（相対評価） -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3bf87ee-75dd-520d-b123-01b562765d0c', '7af74ab5-5a42-4553-9e3c-c081676dd170', 11, 'production', 0.1760104619748863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.394、直近60日間の調教で最も速かった最終1F（相対評価） +0.372、騎手の近1年勝率 +0.220。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b16a0bde-4efa-56ad-9a55-62b8aec64db2', '7af74ab5-5a42-4553-9e3c-c081676dd170', 12, 'production', 0.019471739048531035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.186、過去3着以内率 -0.181、調教師の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82c15a66-3424-5454-911f-cf320214d390', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 1, 'production', 0.005855649842202916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、調教師の近1年3着以内率 -0.210、直近3走の着順比 -0.186。
【実測】通算23戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('050b98ec-186b-588d-bef0-b7a777aef21e', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 2, 'production', 0.009795073383752973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.414、直近3走の着順比 -0.360、前走で先着された頭数 -0.327。
【実測】通算10戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6114f4cd-7004-52ac-b87c-a7c30ceefcc9', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 3, 'production', 0.05384637810369642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.139、調教師の近1年3着以内率 +0.115、性別 -0.111。
【実測】通算20戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は15戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc07e722-0955-5a43-9bd4-ef02a5cc21c0', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 4, 'production', 0.26600602732522605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.336、直近60日間の調教で最も速かった最終1F（相対評価） +0.231、前走で先着された頭数 +0.224。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b000c9ed-2b0c-5711-a017-a67e5664e7d8', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 5, 'production', 0.14616337993212963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、騎手の近1年3着以内率 +0.214、騎手の近1年勝率 +0.177。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5634203f-0f52-5b17-9d3b-278556ef41ee', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 6, 'production', 0.008724821538358933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.237、前走距離 -0.213、馬齢 -0.201。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（短距離）は25戦0勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72e217d9-12e7-57a2-a448-035e3e5c6ebf', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 7, 'production', 0.04974563002160567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.367、騎手の近1年3着以内率 +0.283、先行力（序盤の位置取り） +0.236。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】前走から399日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df97e1b6-c05c-53f0-ac33-8749901832f9', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 8, 'production', 0.039430953365729465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、先行力（序盤の位置取り） +0.261、騎手の近1年3着以内率 +0.137。
【実測】通算13戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36846ce2-b5ee-5f97-b7de-f27deedb01e1', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 9, 'production', 0.008197603253651235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.289、前走で先着された頭数 -0.271、騎手の近1年3着以内率 -0.141。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9059ba5-621b-5d8f-ba69-259da0ef509e', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 10, 'production', 0.054934367308710506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.541、前走の上がり3F順位 +0.359、調教師の近1年3着以内率 -0.170。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afe02aba-dcfc-52ef-bd19-d847b334011f', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 11, 'production', 0.023956863797887053, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.195、直近5走の着順比 +0.157、過去3着以内率 -0.154。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87166f65-2aca-5382-bb0a-fe522d20c304', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 12, 'production', 0.005660505541830257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.349、直近5走の着順比 -0.347、前走で先着された頭数 -0.302。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2948dc79-67af-5b36-83d7-ec12ce959b19', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 13, 'production', 0.05810494614390888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、直近3走の着順比 +0.264、近3走の相手の平均勝率 -0.187。
【実測】通算13戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('106173f6-227e-5a77-9327-04a277fd3d02', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 14, 'production', 0.0634025299522482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、直近5走の着順比 +0.150、直近3走の着順比 +0.133。
【実測】通算19戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7638267f-3e44-5101-840d-ff6f47869915', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 15, 'production', 0.03267113289509689, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.260、前走で先着された頭数 -0.223、近3走の相手の平均勝率 -0.181。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ed414b4-5142-55c4-bbdc-c939b4e16b5b', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 16, 'production', 0.17350413759396507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.505、直近3走の着順比 +0.359、前走の上がり3F順位 +0.327。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68d50536-32e6-511f-80c1-5a0f702f8eb7', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 1, 'production', 0.08028688916809172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、近3走の相手の平均勝率 -0.239、直近5走の着順比 +0.212。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70f2f81d-49bb-53ae-ac66-d19b1ee8d09a', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 2, 'production', 0.0479955042729929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.328、騎手の近1年勝率 +0.299、先行力（序盤の位置取り） -0.136。
【実測】通算17戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は9戦0勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdc86d02-52a6-5036-bdd5-023f46f7cf3d', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 3, 'production', 0.038631690621579104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.357、前走で先着された頭数 +0.330、クラスの昇降 -0.211。
【実測】通算9戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】距離2400mは過去の出走範囲（1400〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d26fff6-7143-5063-a827-b40b6e4e07b4', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 4, 'production', 0.023453384581759412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.374、前走で先着された頭数 -0.288、直近5走の着順比 +0.234。
【実測】通算9戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1200〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e11190f-a689-5923-a9cc-edddb711cfcc', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 5, 'production', 0.1325349620272068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、騎手の近1年3着以内率 +0.276、騎手の近1年勝率 +0.198。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31cbbb06-8329-5bef-ba4d-b7c481520300', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 6, 'production', 0.06231260023677498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.258、直近3走の着順比 +0.250、騎手の近1年3着以内率 +0.208。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0288cbe-ecb1-559c-b68a-451c65bbb805', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 7, 'production', 0.011829104336658776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.185、近3走の相手の平均勝率 -0.160、前走で先着された頭数 -0.147。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e658e7c3-4550-5899-bb07-268e31ecc573', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 8, 'production', 0.012662656588841482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.536、直近5走の着順比 -0.379、クラスの昇降 +0.190。
【実測】通算15戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e1002f9-8190-57ce-8b7a-1d21f963d415', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 9, 'production', 0.08871641775853123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.405、前走で先着された頭数 -0.227、直近5走の着順比 +0.211。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e7edbc6-5bb5-5a32-90ec-b523dd2c7af4', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 10, 'production', 0.12498683447737738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.273、騎手の近1年3着以内率 +0.202、騎手の近1年勝率 +0.186。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9aef5ddc-5d29-51ea-bed5-fe635c254fa9', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 11, 'production', 0.0020779484280383028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.585、直近5走の着順比 -0.418、前走で先着された頭数 -0.340。
【実測】通算28戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（長距離）は3戦0勝。京都では16戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d2d33ac-6e55-507f-bbee-25cf9bf8cd11', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 12, 'production', 0.09746770803594446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.484、直近3走の着順比 -0.365、騎手の近1年勝率 +0.339。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は12頭中11着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64d3c839-3c22-55b5-8dad-e05fdde430f7', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 13, 'production', 0.03585300536302098, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.252、直近3走の着順比 +0.208、近3走の相手の平均勝率 -0.206。
【実測】通算7戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c166a4f-b113-57d7-aae6-a483350a5388', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 14, 'production', 0.0705501417335203, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.394、直近3走の着順比 -0.304、騎手の近1年3着以内率 +0.297。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から232日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1d22475-63cc-5dfe-9a8c-ffd193575a30', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 15, 'production', 0.04078957357804436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.317、騎手の近1年勝率 +0.241、前走で先着された頭数 -0.229。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40ef7cfd-2427-5fd8-94ba-903e5f182ee1', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 16, 'production', 0.053395143737236556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.355、直近3走の着順比 +0.276、前走で先着された頭数 +0.247。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0214e125-94f2-58c1-baa9-f433660cd223', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 17, 'production', 0.06830095621334767, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.333、前走で先着された頭数 -0.213、調教師の近1年3着以内率 +0.122。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は3戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce889df3-dc9e-5ada-9055-60b4daa7fa04', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 18, 'production', 0.008155478841033657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.189、前走で先着された頭数 -0.165、前走からの間隔 -0.161。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。京都では3戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbb25351-33a3-5a23-92e2-5bd75854f897', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 1, 'production', 0.15998079006106028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、直近3走の着順比 +0.294、クラスの昇降 -0.172。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49520b0c-68a0-5396-a2f9-ed2d0074c987', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 2, 'production', 0.3744986921929911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.390、前走で先着された頭数 +0.378、騎手の近1年勝率 +0.257。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a5497f2-cb4c-5e51-92de-22e33a6623c6', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 3, 'production', 0.05938206091311276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.350、直近5走の着順比 +0.217、騎手の近1年3着以内率 +0.118。
【実測】通算20戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は13戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7ccc20b-460c-5e55-b4bd-020274dcebcd', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 4, 'production', 0.04337064734726813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、先行力（序盤の位置取り） +0.173、前走の上がり3F順位 -0.149。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d0a5803-d5fd-50b0-a344-3ad0df806f1f', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 5, 'production', 0.011521316133286056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.455、前走で先着された頭数 -0.266、騎手の近1年3着以内率 -0.235。
【実測】通算17戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c113d7f5-8f8f-54d3-9b54-06f2c84d018f', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 6, 'production', 0.07915056492456454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、直近3走の着順比 +0.369、前走の上がり3F順位 +0.299。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4be9b1b-8092-5f4b-bd25-c218598a381f', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 7, 'production', 0.14839135089553374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、直近3走の着順比 +0.236、騎手の近1年3着以内率 +0.200。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c64aced-ce54-5935-92f6-99cbbd2520e2', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 8, 'production', 0.015466976725389988, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、直近5走の着順比 -0.193、直近3走の着順比 -0.119。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は10戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c762c00-34b8-5126-a6c3-d0cb9d1444e0', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 9, 'production', 0.025772690995779467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.158、前走で先着された頭数 -0.152、過去3着以内率 +0.146。
【実測】通算30戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は20戦1勝（勝率5%）。同距離帯（マイル）は23戦1勝。京都では20戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3ba8c72-1f89-5f0a-93da-75cd94911f9b', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 10, 'production', 0.08246490981101397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.162、直近5走の着順比 +0.143、近3走の相手の平均勝率 +0.125。
【実測】通算16戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09269703-1a77-5933-a4bb-f95dd176f70d', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 1, 'production', 0.024899320719046006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.229、前走で先着された頭数 -0.207、先行力（序盤の位置取り） +0.189。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9b2bef3-8054-5f0a-86e0-3828f82cb3c6', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 2, 'production', 0.10279783574167857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、近3走の相手の平均勝率 +0.169、直近5走の着順比 +0.142。
【実測】通算20戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は18戦2勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5a492b9-f1e4-5b36-b7d7-6e96edd584d0', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 3, 'production', 0.13429898546536956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.268、前走で先着された頭数 +0.238、騎手の近1年勝率 +0.174。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd60985d-fe12-5834-86d5-2912a09b063a', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 4, 'production', 0.042883358447070065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.464、直近60日間の調教で最も速かった最終1F（相対評価） +0.257、クラスの昇降 -0.153。
【実測】通算9戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6728cdb-e2bc-5a28-ace2-83eb9622a7d6', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 5, 'production', 0.010400700059044699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.446、直近5走の着順比 -0.323、馬齢 -0.230。
【実測】通算30戦1勝（3着以内10回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0a1a1a4-dfd1-5b0a-bd3b-6566231d16e9', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 6, 'production', 0.035019586610098824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.173、先行力（序盤の位置取り） -0.130、直近60日間の調教で最も速かった最終1F（相対評価） -0.094。
【実測】通算10戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cc61b28-408a-569e-a464-667f1c19bd80', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 7, 'production', 0.022242523835786638, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.156、騎手の近1年3着以内率 -0.126、直近3走の着順比 +0.120。
【実測】通算22戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は20戦2勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff32c895-b2b6-5b8c-88f4-a7c1124b489a', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 8, 'production', 0.009429751788920948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.321、前走で先着された頭数 -0.261、直近3走の着順比 -0.219。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は9戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6ba58d0-34f9-5a12-b2df-dc2a06fd86de', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 9, 'production', 0.03614787019011388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.142、前走の上がり3F順位 -0.107、騎手の近1年3着以内率 +0.102。
【実測】通算19戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は18戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf8ef10d-8b2e-50ef-88b9-d38bb32ac000', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 10, 'production', 0.11043177406725013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.159、直近60日間の調教で最も速かった最終1F（相対評価） +0.158、直近5走の着順比 +0.148。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d300d18-4be6-5d48-aae6-bfd6129f1b5e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 11, 'production', 0.25748442982635866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.385、騎手の近1年勝率 +0.267、近3走の相手の平均勝率 +0.260。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は7戦2勝。京都では3戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b748766e-b1f1-5901-85fd-8065c5ec2ea4', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 12, 'production', 0.07305378156724551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.243、前走の上がり3F順位 +0.147、騎手の近1年勝率 +0.132。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('121c0c87-e2b2-55a5-8ee0-a7645214c040', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 13, 'production', 0.0484377062962669, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.295、直近3走の着順比 +0.292、距離変更幅 -0.242。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea77dad8-9df3-53ba-b528-cb7777517802', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 14, 'production', 0.09247237538574962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、直近3走の着順比 +0.212、過去3着以内率 +0.174。
【実測】通算7戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cdc3f05-aaa4-5455-a68e-2d3fd3d0b736', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 1, 'production', 0.17010052537725456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.259、直近5走の着順比 +0.234、直近3走の着順比 +0.219。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2f16baa-6ff4-56f5-b07c-9972a24e6124', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 2, 'production', 0.025400618952879025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.375、馬齢 -0.272、騎手の近1年3着以内率 -0.206。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f72f55e-11bc-5b66-bc20-bdffa8705d65', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 3, 'production', 0.01109141836003337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.285、前走で先着された頭数 -0.245、直近5走の着順比 -0.234。
【実測】通算27戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（短距離）は20戦3勝。京都では15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（1%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d1602b5-83e6-58dd-8750-6b3d9418c308', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 4, 'production', 0.13695902969472423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.386、直近3走の着順比 +0.285、直近5走の着順比 +0.250。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦3勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a1da6d1-e4b9-5f7c-8ff3-b9e88e57f174', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 5, 'production', 0.1238140241605528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、近3走の相手の平均勝率 +0.208、過去3着以内率 +0.191。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eda1cce-fe42-5390-bfa3-64af089dc876', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 6, 'production', 0.05135112039823614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.223、騎手の近1年3着以内率 -0.194、過去3着以内率 +0.152。
【実測】通算17戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は16戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7969dff3-6010-5e7a-8a04-232ca0189859', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 7, 'production', 0.07703196020690481, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.281、前走で先着された頭数 -0.185、騎手の近1年勝率 +0.177。
【実測】通算8戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は4戦2勝。京都では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('640a13a4-2997-512d-8b6a-275fd5df4547', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 8, 'production', 0.07194307297867025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、直近3走の着順比 +0.358、馬齢 -0.306。
【実測】通算30戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97bb3466-1a29-5644-869f-a410f7577fd8', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 9, 'production', 0.15814459105138493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、直近3走の着順比 +0.329、騎手の近1年3着以内率 +0.323。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bc9afed-9907-5715-97b2-0618c3508a8e', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 10, 'production', 0.053397316994874745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.297、直近3走の着順比 -0.205、近3走の相手の平均勝率 +0.140。
【実測】通算13戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb2332aa-79f1-5717-a34c-642458ee3229', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 11, 'production', 0.015061296586841624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.224、先行力（序盤の位置取り） +0.186、直近3走の着順比 -0.181。
【実測】通算24戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では10戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18a8173f-cac7-534a-8f54-a880986aecf1', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 12, 'production', 0.04381257146803798, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.241、前走からの間隔 -0.225、直近5走の着順比 +0.222。
【実測】通算13戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦2勝。京都では6戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db1c1e7e-e049-5c7f-9bf3-231ad43c104b', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 13, 'production', 0.05176623543071515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.329、騎手の近1年3着以内率 +0.328、前走で先着された頭数 -0.266。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66b6573c-0afb-5a36-95ee-e28f1e58bc2c', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 14, 'production', 0.010126218338890502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 +0.188、距離変更幅 -0.161、前走からの間隔 -0.148。
【実測】通算30戦3勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は20戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('034f7d27-fb3d-5000-9dd6-2caa6b90a178', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 1, 'production', 0.009296473461341421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.485、騎手の近1年勝率 +0.348、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07f73bed-c90e-5e38-b373-f03823a53030', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 2, 'production', 0.12383412232273307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.462、騎手の近1年3着以内率 +0.399、前走で先着された頭数 +0.345。
【実測】通算10戦7勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦5勝。重賞では6戦5勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4703414b-a853-5534-ac8c-6974a29c6070', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 3, 'production', 0.0237892692326578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.311、前走で先着された頭数 -0.185、騎手の近1年3着以内率 +0.170。
【実測】通算13戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は9戦3勝。京都では5戦1勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83716b7a-2e5d-5ca5-ba25-89ab9db22897', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 4, 'production', 0.05296865001215325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.363、前走で先着された頭数 +0.288、直近60日間の調教で最も速かった最終1F（相対評価） +0.265。
【実測】通算12戦6勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦6勝。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b2b80ea-eb26-53b0-8b92-2ea58411785c', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 5, 'production', 0.08174197128377335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.279、直近60日間の調教で最も速かった最終1F（相対評価） +0.258、直近3走の着順比 +0.231。
【実測】通算8戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（マイル）は7戦3勝。京都では5戦3勝。重賞では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8a45643-89d6-54a2-ae1e-424696595004', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 6, 'production', 0.023267315039488305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.319、直近3走の着順比 +0.285、直近60日間の調教で最も速かった最終1F（相対評価） +0.192。
【実測】通算16戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c6e50df-e937-5cf8-88d6-d3c21088bedb', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 7, 'production', 0.037666594274328676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.332、近3走の相手の平均勝率 +0.297、前走で先着された頭数 +0.288。
【実測】通算16戦5勝（3着以内12回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は13戦5勝。京都では6戦2勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0525f9ba-c2c7-5a0c-903d-03772aa6af13', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 8, 'production', 0.12428027824535819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.394、前走で先着された頭数 +0.356、直近3走の着順比 +0.344。
【実測】通算5戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦3勝。重賞では3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('803711d2-759a-54f5-a73d-a103d7826524', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 9, 'production', 0.037966500368801274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.496、近3走の相手の平均勝率 +0.332、騎手の近1年勝率 +0.290。
【実測】通算20戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。京都では4戦2勝。重賞では14戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2daf0109-75a6-5b35-bce5-192429235e95', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 10, 'production', 0.012422946256026959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.371、直近3走の着順比 -0.199、先行力（序盤の位置取り） -0.173。
【実測】通算21戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では7戦0勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65afaddf-af55-51bc-8062-9291486a2912', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 11, 'production', 0.0561753000779518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.379、近3走の相手の平均勝率 +0.345、前走で先着された頭数 +0.295。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdc6e56c-7670-58bc-a235-6b141efaa628', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 12, 'production', 0.10913727729371027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.405、前走で先着された頭数 +0.370、直近3走の着順比 +0.366。
【実測】通算12戦5勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は8戦3勝。京都では4戦3勝。重賞では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29dd690d-43da-54ad-ac3d-ff960823c177', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 13, 'production', 0.032028372847834774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、近3走の相手の平均勝率 +0.268、クラスの昇降 -0.232。
【実測】通算9戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦3勝。京都では5戦1勝。重賞では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1ba371d-d9c9-59c0-a691-977052f01059', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 14, 'production', 0.06697744896042704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.349、直近60日間の調教で最も速かった最終1F（相対評価） +0.255、前走で先着された頭数 +0.219。
【実測】通算7戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。重賞では5戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2356bd1-a1cd-5f77-b1bb-7fb352355afb', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 15, 'production', 0.062055034857946945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.318、直近3走の着順比 +0.305、近3走の相手の平均勝率 +0.224。
【実測】通算7戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。重賞では3戦1勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5656556f-519b-56c6-b062-ac87fdc046d2', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 16, 'production', 0.015938903818726546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.429、近3走の相手の平均勝率 +0.276、前走の上がり3F順位 +0.219。
【実測】通算23戦6勝（3着以内11回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は11戦3勝。京都では7戦2勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac744b6a-42ab-5311-bbdc-90bcd9ec62c5', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 17, 'production', 0.10231340645418305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.418、前走で先着された頭数 +0.375、近3走の相手の平均勝率 +0.307。
【実測】通算8戦5勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦5勝。
【反証】京都競馬場は初出走で、コース適性は未知数。G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('feec759a-ef8c-51cf-8946-48f3b024ed7c', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 18, 'production', 0.028140135192557147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.294、前走で先着された頭数 +0.258、直近3走の着順比 +0.253。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は14戦3勝。京都では10戦3勝。重賞では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20470d99-8c45-549f-bd3a-dfdaec465743', '0f9067d7-b3dc-4511-9998-10d428403d16', 1, 'production', 0.031435072210308786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.257、直近3走の着順比 -0.233、直近60日間の調教で最も速かった最終1F（相対評価） +0.180。
【実測】通算18戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02ff6602-39cd-56c1-9ad0-b73b9b5af9e6', '0f9067d7-b3dc-4511-9998-10d428403d16', 2, 'production', 0.012921920199301619, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.166、調教師の近1年3着以内率 -0.160、直近5走の着順比 +0.142。
【実測】通算30戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93488560-4815-5a55-afee-5393ff5f70f6', '0f9067d7-b3dc-4511-9998-10d428403d16', 3, 'production', 0.06583203514928929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、今回以上のクラスでの勝利経験 +0.239、直近60日間の調教で最も速かった最終1F（相対評価） +0.213。
【実測】通算22戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は19戦3勝。京都では5戦0勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efa42df3-06d3-5ffb-bcf9-8cea75280f36', '0f9067d7-b3dc-4511-9998-10d428403d16', 4, 'production', 0.016992091126813314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.254、前走で先着された頭数 -0.250、直近3走の着順比 +0.245。
【実測】通算30戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a14df9ef-2bee-5a5e-bd96-71f3572264bf', '0f9067d7-b3dc-4511-9998-10d428403d16', 5, 'production', 0.013971315052884986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.240、直近3走の着順比 -0.236、近3走の相手の平均勝率 +0.142。
【実測】通算13戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b34c32a5-25b6-5c00-a601-221b59f4c4e5', '0f9067d7-b3dc-4511-9998-10d428403d16', 6, 'production', 0.03303046996718124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.225、過去走数 -0.189、馬齢 -0.184。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2887fc18-4a95-52ad-941f-19571c6b412f', '0f9067d7-b3dc-4511-9998-10d428403d16', 7, 'production', 0.016546533848695654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.243、前走で先着された頭数 -0.168、近3走の相手の平均勝率 +0.145。
【実測】通算21戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db7aecd1-9221-50ac-b465-643848b9cb12', '0f9067d7-b3dc-4511-9998-10d428403d16', 8, 'production', 0.056394770155328525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.278、近3走の相手の平均勝率 +0.147、騎手の近1年3着以内率 +0.137。
【実測】通算20戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦0勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9533723-40d8-501c-bb1b-3a04d59be959', '0f9067d7-b3dc-4511-9998-10d428403d16', 9, 'production', 0.09082492101676297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、直近3走の着順比 +0.372、直近5走の着順比 +0.175。
【実測】通算12戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69c4100b-1a90-5c24-88df-da263bb7e8a2', '0f9067d7-b3dc-4511-9998-10d428403d16', 10, 'production', 0.05914952628822758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.242、直近3走の着順比 +0.212、直近5走の着順比 +0.203。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6086a86-dba1-55e3-afe6-6def05971c78', '0f9067d7-b3dc-4511-9998-10d428403d16', 11, 'production', 0.3415588056588587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.410、前走で先着された頭数 +0.385、直近3走の着順比 +0.335。
【実測】通算4戦3勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('185b0c9b-0c96-5b7b-9e85-e5a96efce326', '0f9067d7-b3dc-4511-9998-10d428403d16', 12, 'production', 0.12393693451925183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.459、前走で先着された頭数 +0.318、騎手の近1年勝率 +0.288。
【実測】通算24戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5551d4d-e9cf-5956-85e7-303fde3c24d2', '0f9067d7-b3dc-4511-9998-10d428403d16', 13, 'production', 0.13740560480709538, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.298、前走で先着された頭数 +0.295、直近3走の着順比 +0.285。
【実測】通算14戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:57:26.076828+00:00') on conflict (id) do nothing;
commit;
