begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0d558ab-d6ae-54c9-8b83-128714a84555', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 1, 'production', 0.014424012667705328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、過去3着以内率 -0.363、平均着順比 -0.347。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a5a13c8-e99a-5a55-95fa-25a3c916c85d', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 2, 'production', 0.010213956035431874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.084、平均着順比 -0.322、過去3着以内率 -0.249。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1eafba90-67aa-5594-b52d-74529f0f3ba7', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 3, 'production', 0.009953707180118359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.853、平均着順比 -0.379、過去3着以内率 -0.269。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c42688e-a2e0-5803-b07a-cb6ad8c7c2f2', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 4, 'production', 0.038508608979531025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.313、直近3走の着順比 -0.234、過去走数 +0.183。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bab525e-14d7-5f4e-ab72-8d205ffbf913', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 5, 'production', 0.025011112582840892, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.498、過去走数 +0.245、過去3着以内率 -0.237。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d272a929-e04d-5fbd-a4bb-1a02e5464b45', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 6, 'production', 0.0048541990052507296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.327、平均着順比 -0.486、過去3着以内率 -0.292。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1de03dab-277c-57a7-bd3a-5f98d9cb7c96', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 7, 'production', 0.0037627284887200092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.500、平均着順比 -0.616、直近5走の着順比 -0.372。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('339ff35b-578e-53b8-a004-3bfcbd3de83f', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 8, 'production', 0.372982088307595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.898、過去3着以内率 +0.335、過去勝率 +0.257。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95d4d401-b897-588d-a301-b0c3e0a756ab', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 9, 'production', 0.058221203627945986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.298、過去走数 +0.190、直近5走の着順比 +0.062。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8377478-63bb-5ab5-b5ca-d18014a0fd1e', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 10, 'production', 0.1266229266850722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.225、過去走数 +0.157、前走からの日数 +0.135。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0adbb7fe-cf77-5f34-b4b7-36ccfa03e698', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 11, 'production', 0.10391941597840493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.443、過去3着以内率 -0.270、過去走数 +0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da3621a7-d799-52d3-b648-64e72c7e6509', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 12, 'production', 0.01550678538660303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.425、平均着順比 -0.375、過去3着以内率 -0.339。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af74f321-789e-57d5-9e98-250957fba2c6', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 13, 'production', 0.0035438238070897555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.565、平均着順比 -0.605、直近5走の着順比 -0.276。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1925278c-a4ea-51cc-af21-9b3b533689a7', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 14, 'production', 0.12619710136283843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.686、過去3着以内率 -0.347、平均着順比 +0.177。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd6b6efb-a7ea-5f5c-9151-fa70a1ca4016', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 15, 'production', 0.012373457919345259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.319、過去走数 +0.443、平均着順比 -0.352。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae1eaf03-ebf2-50f0-94a6-5c89ea47a44d', '60aa0fb2-266e-5808-ab61-010fe1a69be3', 16, 'production', 0.07390487198550713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.353、直近3走の着順比 +0.350、過去走数 +0.114。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b7bcd8c-7853-520b-a43d-17031916416e', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 1, 'production', 0.02734175566335533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.309、過去3着以内率 -0.277、過去走数 +0.227。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3506e1dd-6dec-5dc4-bf77-9cf1de24c959', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 2, 'production', 0.019510598935991885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.386、平均着順比 -0.272、過去3着以内率 -0.259。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('992926b2-5d6b-5bc7-8f1e-f3b8d2c9b62a', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 3, 'production', 0.1595173689085196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.602、過去3着以内率 +0.189、過去勝率 +0.155。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e75e3f86-fb42-59f5-9aaf-b943ee2ce9fe', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 4, 'production', 0.01690368958110381, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.425、過去3着以内率 -0.319、平均着順比 -0.160。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e61f62fb-64dd-571c-acba-0bc13a048c9c', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 5, 'production', 0.06887981260962125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.423、過去3着以内率 -0.322、前走距離 +0.097。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8ccb855-cd3d-5515-92d6-3d8d7a8f8534', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 6, 'production', 0.03423359344051922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 +0.307、過去3着以内率 -0.272、直近3走の着順比 -0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3998d361-906f-5d95-92c8-27395c16ad6f', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 7, 'production', 0.05941612358152737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.263、直近3走の着順比 +0.195、過去走数 +0.176。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa370f77-d3c8-52a3-8930-9de42f730bb2', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 8, 'production', 0.1464705630658113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.490、過去3着以内率 +0.296、過去勝率 +0.171。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7238d8c1-4071-5a99-88f4-a870105c12d5', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 9, 'production', 0.055140140472366296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.311、直近3走の着順比 +0.250、過去走数 +0.100。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('688170be-962d-524e-9031-e3345b6147ed', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 10, 'production', 0.039164502708542166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.320、過去走数 +0.087、平均着順比 +0.081。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2000mは過去の出走範囲（1200〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('096b90a9-5386-5134-b63b-b49d9bf77dd7', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 11, 'production', 0.04307950906177657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.348、過去走数 +0.155、直近5走の着順比 +0.072。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('835c326b-df65-5cd5-b8ed-aac710579f75', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 12, 'production', 0.00529718064100085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.983、平均着順比 -0.404、過去3着以内率 -0.283。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77049cc8-e07d-5319-9da3-a20daa6a9b65', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 13, 'production', 0.05866224630389141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.295、直近3走の着順比 -0.278、過去走数 +0.148。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27ac0fde-437a-5ed6-939e-c21a5800d82c', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 14, 'production', 0.1266362802269374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.499、過去3着以内率 +0.164、過去勝率 +0.121。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3b4ef64-442f-54b8-89ad-288618af45cf', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 15, 'production', 0.006271101167151765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.278、平均着順比 -0.382、過去3着以内率 -0.228。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba79a3d2-f574-5ddb-83d5-763e3b5894c0', '9980772f-3be4-5364-a8d0-37a1d37c18ac', 16, 'production', 0.13347553363188377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.514、過去勝率 +0.124、過去走数 +0.120。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab17f20a-abcd-5f97-8378-8255c90c4da5', '4c8ea506-090b-553e-8006-fc932871057e', 1, 'production', 0.03799054440359734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.355、前走距離 -0.143、過去走数 +0.093。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ecb74d9-6074-5bd3-bc41-52faa0863544', '4c8ea506-090b-553e-8006-fc932871057e', 2, 'production', 0.03181247286658813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.373、直近3走の着順比 -0.175、過去走数 +0.149。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e28b646d-0216-5277-9a30-65e9840dbd86', '4c8ea506-090b-553e-8006-fc932871057e', 3, 'production', 0.03204149879157459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.343、過去走数 +0.187、直近3走の着順比 -0.164。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a5a74e1-cec4-54e4-87f6-f4fa25c4dc34', '4c8ea506-090b-553e-8006-fc932871057e', 4, 'production', 0.0070023541413013765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.551、平均着順比 -0.473、過去3着以内率 -0.369。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f39dea2-ae14-554b-abe7-a54e4948e52d', '4c8ea506-090b-553e-8006-fc932871057e', 5, 'production', 0.0857937324498593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.297、過去走数 +0.125、過去勝率 +0.083。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7eaae30-db66-5aaa-93c0-1fc5358b035a', '4c8ea506-090b-553e-8006-fc932871057e', 6, 'production', 0.025111118322152574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.532、過去走数 +0.334、過去3着以内率 -0.224。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8056c4db-de53-50a8-a79e-710bac7f769a', '4c8ea506-090b-553e-8006-fc932871057e', 7, 'production', 0.06375237536622702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.358、直近3走の着順比 +0.355、過去走数 +0.125。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1df36ea8-9f56-5790-bc7d-91a9337bcc62', '4c8ea506-090b-553e-8006-fc932871057e', 8, 'production', 0.37104585786977146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.991、過去3着以内率 +0.410、過去勝率 +0.228。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edbba426-13c7-53f6-a4c6-10526dffef84', '4c8ea506-090b-553e-8006-fc932871057e', 9, 'production', 0.01638867141616522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、過去走数 +0.270、過去3着以内率 -0.227。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68cc04ff-cb04-5d93-8887-5ebf68a5b5ba', '4c8ea506-090b-553e-8006-fc932871057e', 10, 'production', 0.12298509244918682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.799、過去3着以内率 -0.323、平均着順比 +0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76e171b1-1a1f-52b5-bcee-5cf2345ab710', '4c8ea506-090b-553e-8006-fc932871057e', 11, 'production', 0.020832279597680633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.741、過去走数 +0.326、過去3着以内率 -0.228。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7415a648-4c79-575f-9bbc-2cfa90fe39db', '4c8ea506-090b-553e-8006-fc932871057e', 12, 'production', 0.08208860489880195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.230、過去勝率 +0.149、過去走数 +0.123。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1dba549-db56-5799-b96f-f0f2b8b1f641', '4c8ea506-090b-553e-8006-fc932871057e', 13, 'production', 0.031165046859991018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.333、直近3走の着順比 -0.216、過去走数 +0.202。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('986da20d-fb94-5cc5-9735-e76b4c3eb44f', '4c8ea506-090b-553e-8006-fc932871057e', 14, 'production', 0.010629897341535528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.148、過去走数 +0.356、平均着順比 -0.250。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('650adb68-4dc2-54ba-8b81-76c9a6df1fe5', '4c8ea506-090b-553e-8006-fc932871057e', 15, 'production', 0.04347787909471897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.366、過去走数 +0.149、直近5走の着順比 +0.071。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c035ed5a-89ad-5c4e-bfc9-8e968193932f', '4c8ea506-090b-553e-8006-fc932871057e', 16, 'production', 0.017882574130848008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.504、過去3着以内率 -0.275、平均着順比 -0.221。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bcf2bfe-fe83-51cd-a911-a50221e79168', '5d0997b8-2f92-5b33-9837-372253c73874', 1, 'production', 0.08626301719205304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.330、直近3走の着順比 -0.273、過去勝率 +0.139。
【実測】通算14戦2勝（3着以内5回）。類似条件（東京・障害・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】障害は初出走（過去の出走は芝のみ）。距離3000mは過去の出走範囲（1200〜1600m）から大きく外れる。勝ち星2勝は全て芝で、障害では0戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、3000m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea8333d4-c636-5347-80c8-00de6dd640dd', '5d0997b8-2f92-5b33-9837-372253c73874', 2, 'production', 0.25711523860245045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.979、過去走数 -0.267、直近3走の着順比 +0.205。
【実測】通算29戦2勝（3着以内9回）。類似条件（東京・障害・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。東京では9戦0勝。
【反証】勝ち星2勝は全て芝で、障害では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8bfc648-0107-55e3-9edb-7d6a65db9c54', '5d0997b8-2f92-5b33-9837-372253c73874', 3, 'production', 0.14879920022761714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.508、過去3着以内率 -0.207、直近3走の着順比 +0.124。
【実測】通算18戦1勝（3着以内3回）。類似条件（東京・障害・距離±200m）は0戦0勝（勝率-）。東京では6戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、3000m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('570c4b5e-ee05-554d-8233-d874ef0cb842', '5d0997b8-2f92-5b33-9837-372253c73874', 4, 'production', 0.04031243556437015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.719、直近5走の着順比 -0.176、過去走数 -0.137。
【実測】通算19戦2勝（3着以内5回）。類似条件（東京・障害・距離±200m）は0戦0勝（勝率-）。東京では7戦0勝。重賞では4戦0勝。
【反証】障害は初出走（過去の出走は芝のみ）。距離3000mは過去の出走範囲（1500〜2400m）から大きく外れる。勝ち星2勝は全て芝で、障害では0戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、3000m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1df209ce-ce8c-5246-95b7-213b8153d642', '5d0997b8-2f92-5b33-9837-372253c73874', 5, 'production', 0.05272283994533515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.867、前走距離 +0.305、前走からの日数 -0.250。
【実測】通算14戦2勝（3着以内4回）。類似条件（東京・障害・距離±200m）は0戦0勝（勝率-）。
【反証】障害は初出走（過去の出走はダートのみ）。距離3000mは過去の出走範囲（1600〜2400m）から大きく外れる。勝ち星2勝は全てダートで、障害では0戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、3000m付近での好走実績がない。前走から232日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca1085b8-453a-5f17-a1d0-5c6f43132ca1', '5d0997b8-2f92-5b33-9837-372253c73874', 6, 'production', 0.006728321171553365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.668、平均着順比 -0.493、過去3着以内率 -0.297。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・障害・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8680dfaf-8d98-541f-9a39-7b8b60550969', '5d0997b8-2f92-5b33-9837-372253c73874', 7, 'production', 0.2251175421275869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.722、直近3走の着順比 +0.377、前走からの日数 -0.375。
【実測】通算26戦4勝（3着以内15回）。類似条件（東京・障害・距離±200m）は1戦0勝（勝率0%）。東京では20戦4勝。
【反証】勝ち星4勝は全てダート・芝で、障害では2戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84c59c8c-cede-5969-955b-2b8e3d4a6127', '5d0997b8-2f92-5b33-9837-372253c73874', 8, 'production', 0.029100293634418916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.624、前走距離 +0.515、過去3着以内率 -0.377。
【実測】通算14戦0勝（3着以内0回）。類似条件（東京・障害・距離±200m）は1戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9af96acd-52a6-5183-9fdc-9b13895449fb', '5d0997b8-2f92-5b33-9837-372253c73874', 9, 'production', 0.15384111153461488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.672、前走からの日数 -0.475、直近3走の着順比 +0.452。
【実測】通算21戦3勝（3着以内6回）。類似条件（東京・障害・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。東京では9戦1勝。
【反証】勝ち星3勝は全てダートで、障害では7戦して未勝利。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('595b92fc-35ce-57ec-8e8a-06c47c3275d7', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 1, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bc451f3-66ed-51ba-9dac-f17126175efe', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 2, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2a8168c-e4e8-565d-b6d6-2adad1df07fa', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 3, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('409cf94b-14b0-5af2-ba78-78394e64e2cf', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 4, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('475a18af-503e-59a7-8b9d-59b453980296', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 5, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b41ca89-ee8f-5b1d-8591-3ce8bccc1d02', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 6, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3eb3573e-eb29-5856-bf97-199254c31bf9', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 7, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6e792b2-ec42-5b3c-9861-cc0582fbca40', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 8, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9f112f9-4ec0-5343-89ae-8b8a24ec84c0', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 9, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a6bc7c6-6e5f-5223-bf4e-6dd4e64f523f', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 10, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4802c8f-2e44-5ad4-b0a4-bf09b65823cd', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 11, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3d77787-ae78-5049-97d8-6884070a38cd', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 12, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4380f68f-3f37-5e00-9677-71df6921439e', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 13, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86553621-b300-5b3b-9cd0-9a7c371de133', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 14, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce436e4c-b9d5-5450-8c68-ff96a957b71c', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 15, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ed9b101-7526-5a48-925e-a7001831b41c', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 16, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3649550-1fb7-5753-b77b-744346dcb1c1', '6ad88def-7304-5d01-b1e3-a4b570e644f1', 17, 'production', 0.058823529411764705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3d8c06f-8995-5f0f-b95b-f7163c2100de', '75007761-2590-599d-bc81-0ce6e0b1b153', 1, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcb90fbc-53bf-5836-99d5-6fcb0d871fc2', '75007761-2590-599d-bc81-0ce6e0b1b153', 2, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95565ad2-85c3-5f04-ba73-875535aec426', '75007761-2590-599d-bc81-0ce6e0b1b153', 3, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87c952f5-ba0f-5503-b942-189a3d2c32e1', '75007761-2590-599d-bc81-0ce6e0b1b153', 4, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('844f9cfe-e2a7-544c-9c8a-46a4ac5110fb', '75007761-2590-599d-bc81-0ce6e0b1b153', 5, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5cc701e6-c592-5e94-b2bd-cfa476a6bed1', '75007761-2590-599d-bc81-0ce6e0b1b153', 6, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c940240d-66c1-56a1-a3fe-19c5e6ae2aa9', '75007761-2590-599d-bc81-0ce6e0b1b153', 7, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6cbc7da-fe39-5684-865d-c22349217137', '75007761-2590-599d-bc81-0ce6e0b1b153', 8, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d37ea16d-137e-5a0f-9102-85ff4ea1d9c8', '75007761-2590-599d-bc81-0ce6e0b1b153', 9, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f52c9cd4-e035-5b71-aade-90547413c54c', '75007761-2590-599d-bc81-0ce6e0b1b153', 10, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af017f5e-bd37-51dc-8544-01c0e8bb3746', '75007761-2590-599d-bc81-0ce6e0b1b153', 11, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee1a5dc7-9e21-5362-855c-48f4333bf0df', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 1, 'production', 0.027451154895787658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.377、過去走数 -0.280、直近5走の着順比 +0.072。
【実測】通算22戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('890b0575-0d4e-59d6-a342-fd2e64d9a73f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 2, 'production', 0.09198440516547925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.223、平均着順比 +0.131、直近3走の着順比 +0.123。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6010aeff-5832-5869-bda7-77d9f3b64960', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 3, 'production', 0.05752575413000155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.266、過去勝率 -0.128、直近5走の着順比 +0.031。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd879920-dd44-5bb5-9fcd-8b6e030fd72f', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 4, 'production', 0.1018727207567746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.355、平均着順比 +0.109、直近5走の着順比 +0.100。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65229101-241e-56af-a1d0-321cd06632c1', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 5, 'production', 0.0549096350671741, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.267、過去3着以内率 -0.198、過去走数 +0.064。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ecee6dd-6e38-50e9-b14c-4c50b57a4245', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 6, 'production', 0.05798759961269151, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.154、前走距離 +0.094、過去走数 +0.081。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ae0237f-0598-5a49-8af3-ae3c85bb30ce', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 7, 'production', 0.09581908919186652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、過去走数 +0.108、平均着順比 +0.097。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e59fbfd-5ebe-52cc-b9ba-ac656e61646a', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 8, 'production', 0.10221287968457544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.603、前走からの日数 -0.307、平均着順比 +0.184。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ea7cef5-9e05-5d20-b21a-6d0cf2518cec', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 9, 'production', 0.057772297442976205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.191、直近5走の着順比 +0.047、直近3走の着順比 -0.034。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は13戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b6783bd-20d3-5339-9ae8-b27f7ecaf3e1', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 10, 'production', 0.038755958099752984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.399、過去3着以内率 +0.180、過去勝率 +0.136。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('446f8f59-c22e-5ae0-aff9-7066ee1aa7cf', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 11, 'production', 0.04712142676091611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.118、直近5走の着順比 -0.086、平均着順比 +0.035。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ade99c74-cc59-5504-bbb7-e5a127a93ab9', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 12, 'production', 0.0624362428673545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.234、過去3着以内率 -0.163、直近5走の着順比 +0.087。
【実測】通算11戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdf60150-f9c4-5cd2-bfa6-d13446952466', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 13, 'production', 0.050192549081493704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.236、過去走数 -0.194、直近5走の着順比 +0.064。
【実測】通算21戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は11戦0勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afdd5243-3390-5f16-94f5-555352a79ea9', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 14, 'production', 0.042333526088018374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.202、過去3着以内率 -0.198、過去走数 +0.092。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8eef6266-f5f9-501c-87ac-df26ce6e2e4b', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 15, 'production', 0.0727641429690306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.235、前走からの日数 -0.118、過去3着以内率 +0.106。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afef76a6-c8fc-5178-a2ab-b1acaca9421d', 'd4bf56b9-d983-5c55-a55e-c4d0da3016ab', 16, 'production', 0.03886061818610687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.126、過去走数 -0.115、前走からの日数 -0.106。
【実測】通算16戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27a8e695-ab4c-5569-bb23-40e514ee4f55', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 1, 'production', 0.08153885517144188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.366、前走からの日数 +0.158、前走距離 -0.099。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a4f0bcd-2c90-5618-b2bf-15ad459f4676', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 2, 'production', 0.04265406457238373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.153、過去走数 +0.093、直近5走の着順比 -0.092。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1aaf8f25-c252-5658-85b6-b1b060154ded', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 3, 'production', 0.060111265995969776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.364、直近3走の着順比 +0.176、平均着順比 +0.173。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。東京では3戦1勝。
【反証】前走から282日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a99d13aa-d11b-57f2-9f64-9eda51293571', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 4, 'production', 0.03859951802774184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.248、過去走数 -0.099、直近5走の着順比 +0.098。
【実測】通算15戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は13戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('209f6308-f68a-5171-8d4b-d128cdac7556', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 5, 'production', 0.05863698687574878, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 +0.114、直近3走の着順比 +0.096、前走距離 -0.088。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3816256a-07ce-541e-b608-7409249d376f', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 6, 'production', 0.03249289701586423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.436、直近3走の着順比 +0.214、前走距離 -0.092。
【実測】通算25戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e0d6528-77da-5a04-9df8-744803e77d93', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 7, 'production', 0.07413495505037211, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.361、前走からの日数 +0.110、過去3着以内率 -0.103。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は11戦1勝（勝率9%）。同距離帯（短距離）は12戦1勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5e6fa78-78dc-58be-bd71-c47ac6045b83', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 8, 'production', 0.04239039474368559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.332、過去走数 +0.106、平均着順比 +0.081。
【実測】通算10戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11084637-3cd9-5b4f-98d4-85900209f770', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 9, 'production', 0.05045482653039749, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.071、過去3着以内率 +0.068、直近5走の着順比 +0.051。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は11戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00266cde-8528-5ec4-8888-69b07f2206e6', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 10, 'production', 0.07611771388282863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.359、直近5走の着順比 +0.168、直近3走の着順比 -0.126。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42bbf5af-38e0-5f07-ae19-cffd7f078cee', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 11, 'production', 0.11052328888311601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.436、過去3着以内率 +0.278、平均着順比 +0.179。
【実測】通算9戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】モデルは2番手評価だが、前走は13頭中10着と大敗している。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3e56a5a-e9b9-590e-8f35-6460ab3085e5', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 12, 'production', 0.048645182604065244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.348、直近3走の着順比 +0.235、前走距離 -0.132。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bf93424-8093-5a61-afb0-d8576f5c2537', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 13, 'production', 0.04131073864575455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.356、過去3着以内率 +0.280、前走からの日数 -0.102。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65f18518-e8be-5c92-a6d9-08c45c084c98', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 14, 'production', 0.09438217226827639, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.575、平均着順比 +0.098、直近5走の着順比 +0.092。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は10戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69ab0623-0d95-5d24-9dc8-205dc5cc5d60', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 15, 'production', 0.015334862208534542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.380、直近3走の着順比 -0.266、直近5走の着順比 -0.202。
【実測】通算11戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04bbc7ec-8470-5e6b-b74b-402d188d4134', '1e090496-7a40-5b53-9deb-2c139af2d2a8', 16, 'production', 0.13267227752381924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.385、過去3着以内率 +0.302、平均着順比 +0.152。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1057f967-cc51-5c09-9451-9a1c491bd4e4', '656a42dc-b2d9-50e0-a170-29b37446a912', 1, 'production', 0.03724174870508047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.231、過去勝率 -0.155、前走距離 -0.119。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f672e0d-296f-5230-bc33-30a65fe3371d', '656a42dc-b2d9-50e0-a170-29b37446a912', 2, 'production', 0.06070984106214656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.484、過去勝率 -0.206、平均着順比 +0.159。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('329ae7d9-bcb5-5d23-b6c9-ab4cc45c29d4', '656a42dc-b2d9-50e0-a170-29b37446a912', 3, 'production', 0.09979208801808652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.723、過去3着以内率 +0.315、直近5走の着順比 +0.270。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e8b7183-e63f-5716-b1df-e72d1b7c5dfc', '656a42dc-b2d9-50e0-a170-29b37446a912', 4, 'production', 0.0549921995268128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.299、直近3走の着順比 +0.250、過去勝率 -0.102。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6cb9f46-c5c2-50eb-ba01-dc43b30eb1d0', '656a42dc-b2d9-50e0-a170-29b37446a912', 5, 'production', 0.0943286397557017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.796、過去3着以内率 +0.322、過去走数 -0.285。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fab833c2-f5da-5034-834f-d8fbc923e862', '656a42dc-b2d9-50e0-a170-29b37446a912', 6, 'production', 0.07717312846011047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.685、過去勝率 -0.203、平均着順比 +0.175。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acc0060e-1169-5c24-9f5a-0ba44f68c57a', '656a42dc-b2d9-50e0-a170-29b37446a912', 7, 'production', 0.026591446265224226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.428、平均着順比 -0.090、過去走数 +0.080。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c4c52ab-fbb0-5a22-8159-e0feda8d3b6f', '656a42dc-b2d9-50e0-a170-29b37446a912', 8, 'production', 0.10229166437842376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.742、過去3着以内率 +0.320、過去走数 -0.243。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7819cc35-ce75-5616-a88d-3efce3231635', '656a42dc-b2d9-50e0-a170-29b37446a912', 9, 'production', 0.08728013291950755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.698、過去3着以内率 +0.326、平均着順比 +0.232。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc0c70af-6ddf-5a10-8f33-4396cee0bae6', '656a42dc-b2d9-50e0-a170-29b37446a912', 10, 'production', 0.0752602120135859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.489、過去3着以内率 +0.224、平均着順比 +0.177。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26c9726c-1498-5630-83bf-d4ec2941b2d7', '656a42dc-b2d9-50e0-a170-29b37446a912', 11, 'production', 0.10705285556524516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.731、過去3着以内率 +0.334、平均着順比 +0.222。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18ce1234-afc9-5428-9203-6497a2d63022', '656a42dc-b2d9-50e0-a170-29b37446a912', 12, 'production', 0.12003659467782976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.719、過去3着以内率 +0.336、平均着順比 +0.224。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ad49de7-e5aa-5903-8c40-41096c0e52e5', '656a42dc-b2d9-50e0-a170-29b37446a912', 13, 'production', 0.05724944865224509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.433、過去勝率 -0.202、過去3着以内率 +0.134。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07e60c62-af2a-534f-a221-73810a8683ec', '0f289a57-499e-5f47-b91e-22986e0d7e15', 1, 'production', 0.07029770814274629, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.381、過去3着以内率 +0.332、平均着順比 +0.234。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff65312e-4e91-58b1-8473-8032f383f3ce', '0f289a57-499e-5f47-b91e-22986e0d7e15', 2, 'production', 0.12070006048701809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.829、過去3着以内率 +0.353、平均着順比 +0.168。
【実測】通算9戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38cf5516-8000-5380-91a0-766da850019d', '0f289a57-499e-5f47-b91e-22986e0d7e15', 3, 'production', 0.0848264714037881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.730、平均着順比 +0.174、過去走数 +0.142。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55af08e6-1fc5-54d7-aec2-e4875a958fee', '0f289a57-499e-5f47-b91e-22986e0d7e15', 4, 'production', 0.018216255495207473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.468、過去3着以内率 +0.144、過去勝率 +0.110。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6a2a34c-b1bd-515f-97fd-51a5856266a3', '0f289a57-499e-5f47-b91e-22986e0d7e15', 5, 'production', 0.06484409854891507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.318、過去3着以内率 +0.288、平均着順比 +0.180。
【実測】通算15戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は15戦2勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6b83147-1409-5a20-92d4-6d0eb7458c54', '0f289a57-499e-5f47-b91e-22986e0d7e15', 6, 'production', 0.023457663290932074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.345、過去3着以内率 +0.279、過去走数 -0.256。
【実測】通算24戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（マイル）は6戦1勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（15%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fd447de-653e-5887-91c3-94e7e0d7239b', '0f289a57-499e-5f47-b91e-22986e0d7e15', 7, 'production', 0.08081616021789402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.563、過去3着以内率 +0.283、平均着順比 +0.248。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦2勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('504b09d6-baec-565a-a4bc-9b755174098c', '0f289a57-499e-5f47-b91e-22986e0d7e15', 8, 'production', 0.03554531617117895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.431、過去3着以内率 -0.196、直近5走の着順比 +0.097。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f432dfc-38cf-57ec-bdc5-86d946f38464', '0f289a57-499e-5f47-b91e-22986e0d7e15', 9, 'production', 0.03331815658104632, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.307、直近3走の着順比 -0.253、過去勝率 +0.130。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は12戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14f6e82f-af8c-5c44-bd69-23c3193e62c6', '0f289a57-499e-5f47-b91e-22986e0d7e15', 10, 'production', 0.04317368650096165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.574、過去走数 -0.070、直近5走の着順比 +0.050。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は16戦2勝。東京では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59d98303-8857-5701-9b40-6de6fa11fbb8', '0f289a57-499e-5f47-b91e-22986e0d7e15', 11, 'production', 0.05181502208037726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.583、平均着順比 +0.123、過去走数 -0.070。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04581eba-b265-55ed-89b3-0a7d5b795164', '0f289a57-499e-5f47-b91e-22986e0d7e15', 12, 'production', 0.0891537144894569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.701、過去3着以内率 +0.211、平均着順比 +0.188。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a346bf5e-7d7a-5ddb-9a46-5cdc6e53a1da', '0f289a57-499e-5f47-b91e-22986e0d7e15', 13, 'production', 0.07109585164769651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.452、過去3着以内率 +0.323、平均着順比 +0.110。
【実測】通算11戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a219911-97e4-5ca2-9119-5b6acd00655a', '0f289a57-499e-5f47-b91e-22986e0d7e15', 14, 'production', 0.13570341523038948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.873、過去3着以内率 +0.401、平均着順比 +0.167。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は14戦2勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f9d2695-1b80-59b4-89c4-40d7f7cc4031', '0f289a57-499e-5f47-b91e-22986e0d7e15', 15, 'production', 0.07703641971239172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.464、過去3着以内率 +0.356、平均着順比 +0.151。
【実測】通算17戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8972e90d-1b9f-57ba-a20c-5235e625f16c', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 1, 'production', 0.06345769709590139, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.701、過去3着以内率 +0.241、平均着順比 +0.141。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は15戦2勝（勝率13%）。同距離帯（マイル）は9戦0勝。東京では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7827b9a-9f42-5014-a27f-c4fc90de739e', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 2, 'production', 0.06161737903532267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.604、平均着順比 +0.254、過去3着以内率 +0.182。
【実測】通算6戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc563616-de89-5d84-991a-87df042eed06', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 3, 'production', 0.0826689258896828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.776、過去3着以内率 +0.307、平均着順比 +0.173。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72f82f8d-5d3e-5162-b634-939a8d79e2cc', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 4, 'production', 0.10644386099158458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.826、過去3着以内率 +0.409、平均着順比 +0.208。
【実測】通算7戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（マイル）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d000e91e-12d3-5e5b-9530-fe76060dc97e', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 5, 'production', 0.06800633656337289, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.626、過去3着以内率 +0.374、平均着順比 +0.257。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（マイル）は4戦2勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09490439-5fd6-5e2e-b6f1-2ecbc7d02c13', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 6, 'production', 0.023781484300876968, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.256、過去3着以内率 +0.170、平均着順比 +0.113。
【実測】通算14戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efb5b504-ec8f-54bf-b79c-8c2edc1b73a1', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 7, 'production', 0.0623374316037201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.380、直近3走の着順比 +0.379、平均着順比 +0.250。
【実測】通算13戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は7戦3勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73156165-85ba-5a1d-8340-9142784445d2', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 8, 'production', 0.07189252911941746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.518、過去3着以内率 +0.297、平均着順比 +0.234。
【実測】通算10戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（マイル）は10戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('367339bb-d307-5b1e-9fbc-4c62484794dc', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 9, 'production', 0.07785170343036996, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.833、過去3着以内率 +0.275、平均着順比 +0.162。
【実測】通算16戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12131220-9450-555c-9f8f-3a4002bdb11f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 10, 'production', 0.04141816034891118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.418、過去3着以内率 +0.146、過去走数 +0.122。
【実測】通算7戦3勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は5戦2勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63faeb6c-330d-5ef0-9d4e-19cf3df64470', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 11, 'production', 0.08226914660916546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.743、過去3着以内率 +0.304、平均着順比 +0.266。
【実測】通算11戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05ffd185-c8f5-5295-9a74-8d7653d2085f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 12, 'production', 0.07037014871103116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.751、過去3着以内率 +0.301、平均着順比 +0.152。
【実測】通算14戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e06c71f3-f5e0-5c23-8628-5baff8c3cd6f', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 13, 'production', 0.02225457398530894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.444、過去走数 -0.219、過去3着以内率 -0.190。
【実測】通算22戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0dab8c7-7e37-557d-9137-d0da9f724723', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 14, 'production', 0.03290509022219595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.632、過去走数 -0.447、過去3着以内率 +0.122。
【実測】通算26戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（マイル）は21戦2勝。東京では14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cad8a2a9-d275-5dd0-8849-1d474deed15b', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 15, 'production', 0.07343977031890705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.971、直近3走の着順比 +0.359、過去走数 -0.137。
【実測】通算24戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fae7ca18-4acc-5029-9e67-9acf8467e297', 'd2d97342-ee7f-5145-8c23-6d78b579aa04', 16, 'production', 0.05928576177423132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.751、過去3着以内率 +0.232、過去勝率 -0.105。
【実測】通算15戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c7ae0af-88e7-5d56-8422-f99f19ec7e88', '6120c9d9-e586-5c49-aaac-039905cb5fce', 1, 'production', 0.04597869344314399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.292、直近3走の着順比 -0.262、過去走数 +0.124。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c7e0594-7050-5368-83df-04eb0662a706', '6120c9d9-e586-5c49-aaac-039905cb5fce', 2, 'production', 0.17894808820350097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.862、過去3着以内率 +0.333、平均着順比 +0.191。
【実測】通算10戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7556cfd8-6430-5538-9259-8678c434eed5', '6120c9d9-e586-5c49-aaac-039905cb5fce', 3, 'production', 0.18619460710092792, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.846、過去3着以内率 +0.373、直近5走の着順比 +0.219。
【実測】通算9戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は8戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c02a2b4a-a27b-58d6-afed-f4ffc66a9c20', '6120c9d9-e586-5c49-aaac-039905cb5fce', 4, 'production', 0.06206682580358247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.471、過去3着以内率 +0.306、前走距離 -0.182。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b60ff52f-7118-5135-8d2c-0fa5538d9584', '6120c9d9-e586-5c49-aaac-039905cb5fce', 5, 'production', 0.056620625906314635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.327、平均着順比 +0.142、前走距離 -0.100。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a1227a4-87c7-5bdf-a8dc-ec43974a3c7b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 6, 'production', 0.02292150637116088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.283、過去3着以内率 -0.230、平均着順比 +0.092。
【実測】通算9戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbc82039-5dea-55ad-914c-da83e4c6fd75', '6120c9d9-e586-5c49-aaac-039905cb5fce', 7, 'production', 0.06303873288408417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.721、過去走数 -0.327、前走からの日数 +0.131。
【実測】通算25戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52e8241e-5f84-57e9-a149-d1ef3f720842', '6120c9d9-e586-5c49-aaac-039905cb5fce', 8, 'production', 0.07791930698982454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.750、平均着順比 +0.141、直近5走の着順比 +0.101。
【実測】通算14戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54345e67-904e-5270-9dec-f247ed3ddacc', '6120c9d9-e586-5c49-aaac-039905cb5fce', 9, 'production', 0.03445006691553836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.113、直近5走の着順比 +0.081、前走距離 -0.075。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6e9601d-c380-542c-8e82-a29b982a623f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 10, 'production', 0.04811074835477935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.287、直近3走の着順比 -0.250、直近5走の着順比 +0.104。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf3d2eea-169d-54c5-9689-8acc33b9e14c', '6120c9d9-e586-5c49-aaac-039905cb5fce', 11, 'production', 0.02608700628268879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.215、前走距離 -0.107、過去3着以内率 -0.076。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62d8bfa2-6bc8-5a21-b3e7-4ec48d44c20b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 12, 'production', 0.06110688793925094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.477、直近5走の着順比 +0.089、過去走数 +0.073。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は5戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d3d0244-cb7f-5f10-8eff-b7e58b16a700', '6120c9d9-e586-5c49-aaac-039905cb5fce', 13, 'production', 0.05265794594447673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.317、過去3着以内率 +0.203、過去勝率 -0.189。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11cca905-3d9f-51bd-b5a4-e264e217161b', '6120c9d9-e586-5c49-aaac-039905cb5fce', 14, 'production', 0.02938054662900223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.329、過去走数 +0.093、前走距離 -0.091。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68875608-ae4f-5ac8-b016-f560d0e914ce', '6120c9d9-e586-5c49-aaac-039905cb5fce', 15, 'production', 0.02178175343447756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.461、前走からの日数 +0.128、過去3着以内率 -0.110。
【実測】通算27戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は20戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fbd72a63-a7c5-567d-8e03-83418f15142f', '6120c9d9-e586-5c49-aaac-039905cb5fce', 16, 'production', 0.018079311904834076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.378、過去走数 -0.166、直近5走の着順比 +0.079。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03d18312-a9a2-5e7a-936a-77d588ffd3a6', '6120c9d9-e586-5c49-aaac-039905cb5fce', 17, 'production', 0.013540975227009975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -1.025、直近3走の着順比 +0.251、前走距離 -0.191。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から505日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a18ee8a9-b32b-57ce-a8dd-cfb0b88f259c', '6120c9d9-e586-5c49-aaac-039905cb5fce', 18, 'production', 0.0011163706654024807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.390、過去走数 -0.595、直近5走の着順比 -0.383。
【実測】通算30戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T14:42:16.106471+00:00') on conflict (id) do nothing;
commit;
