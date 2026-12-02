begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61ad6d2c-9dd4-5239-8f66-eb35a6b70a81', '4116706e-b9a7-581b-bffa-e4d766a828f2', 1, 'production', 0.02267599820643413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、過去走数 +0.306、過去3着以内率 -0.224。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0cf4310-f347-5804-a1e3-e2537626881d', '4116706e-b9a7-581b-bffa-e4d766a828f2', 2, 'production', 0.013836269968659392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.854、過去走数 +0.320、平均着順比 -0.230。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8793a563-728e-5333-ac38-cd22ae24bc33', '4116706e-b9a7-581b-bffa-e4d766a828f2', 3, 'production', 0.17323449425238344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.773、過去3着以内率 +0.320、過去勝率 +0.184。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50f334fb-40c2-5282-a9b8-cb3b855a02bc', '4116706e-b9a7-581b-bffa-e4d766a828f2', 4, 'production', 0.011006445932962959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.187、過去走数 +0.388、平均着順比 -0.225。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15b879ae-4412-55cd-bf24-f28b7f93a052', '4116706e-b9a7-581b-bffa-e4d766a828f2', 5, 'production', 0.05243769608754837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.288、過去走数 +0.165、前走距離 +0.083。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a103f086-dc48-50dd-be63-6a888adc978a', '4116706e-b9a7-581b-bffa-e4d766a828f2', 6, 'production', 0.2118710177783812, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.748、過去勝率 +0.169、過去3着以内率 +0.166。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d52bada4-e557-535a-bd1e-5c04bea0d2b1', '4116706e-b9a7-581b-bffa-e4d766a828f2', 7, 'production', 0.07773857824202819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.545、過去3着以内率 -0.340、直近5走の着順比 +0.109。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('846992fc-20c7-5ec1-a87e-e3413557b3e9', '4116706e-b9a7-581b-bffa-e4d766a828f2', 8, 'production', 0.025488206895282268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.281、過去3着以内率 -0.265、過去走数 +0.199。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b18775a-7edc-529c-a1ba-a1ed8df1e503', '4116706e-b9a7-581b-bffa-e4d766a828f2', 9, 'production', 0.006224183729190216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.365、平均着順比 -0.320、過去3着以内率 -0.239。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ad6313d-0d35-5c31-9a92-9e8e07f96280', '4116706e-b9a7-581b-bffa-e4d766a828f2', 10, 'production', 0.1690857446042732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.683、過去勝率 +0.166、過去走数 +0.112。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22ce42d2-9043-53a2-91f8-99668fefd35b', '4116706e-b9a7-581b-bffa-e4d766a828f2', 11, 'production', 0.009963680852866306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.997、平均着順比 -0.319、直近5走の着順比 -0.230。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0557558-8633-5cfa-b7b0-fe678345556a', '4116706e-b9a7-581b-bffa-e4d766a828f2', 12, 'production', 0.22643768344999055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.785、過去3着以内率 +0.321、過去勝率 +0.172。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d03bc344-982a-59e4-970f-06986587694d', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 1, 'production', 0.056453511154365345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.314、直近3走の着順比 +0.227、過去走数 +0.091。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c42bb51f-b8af-5219-8b9a-acac4ae5b6bb', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 2, 'production', 0.059752687458098065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.288、前走距離 -0.192、前走からの日数 -0.156。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1fc6196-f18b-50b3-b9a4-f440c4c9d330', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 3, 'production', 0.0126797906551737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.843、平均着順比 -0.288、過去3着以内率 -0.232。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05431fca-3314-5827-8d4e-5922e811ed4b', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 4, 'production', 0.004348744575695984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.481、平均着順比 -0.577、直近5走の着順比 -0.251。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5662ff8a-e420-56fd-9724-09f8caceb69b', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 5, 'production', 0.08556394325222515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.494、過去3着以内率 -0.271、過去走数 +0.171。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0f38d9c-4070-5bc7-9059-25c195ebcb2a', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 6, 'production', 0.10978625127209063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.225、過去走数 +0.145、直近3走の着順比 +0.127。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64246247-bba2-537d-a039-17021037c4c7', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 7, 'production', 0.03926397197419084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.460、直近3走の着順比 +0.290、平均着順比 -0.151。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33fa7b26-d9c5-5b32-803c-d01fc653fd34', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 8, 'production', 0.02400173260340237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.746、過去走数 +0.366、過去3着以内率 -0.208。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bf2318b-f727-5f64-baac-bb5968ba0926', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 9, 'production', 0.0035433460260509203, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.540、平均着順比 -0.498、前走からの日数 -0.324。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5137efb3-e643-5e0c-ad5d-2efc418dd7b9', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 10, 'production', 0.006984557811619079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.922、平均着順比 -0.372、直近5走の着順比 -0.263。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68c9ad7f-b9e2-54e9-ab2c-78c707c06543', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 11, 'production', 0.016778773846138746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.524、過去3着以内率 -0.305、平均着順比 -0.262。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38e20ac8-b4d7-5349-91c7-55822c1aa992', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 12, 'production', 0.09458982944690333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.622、過去3着以内率 -0.366、直近5走の着順比 +0.109。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92edf0c9-a7c0-5ff9-9ac4-bfa821a1ead1', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 13, 'production', 0.45375234156514127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.116、過去3着以内率 +0.401、過去勝率 +0.258。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f85851b4-ebc2-5a0d-affa-2131eb4252d1', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 14, 'production', 0.023405505790609356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.408、過去3着以内率 -0.255、平均着順比 -0.249。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcf1cf65-e3cf-53d5-a164-8d3ae3564ff8', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 15, 'production', 0.009095012568295245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.073、平均着順比 -0.312、過去3着以内率 -0.242。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a94bb92-e7cc-51f9-b791-7b778ff96b9d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 1, 'production', 0.0051425953902378314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.257、過去走数 +0.425、平均着順比 -0.272。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27f5fad6-92d4-52e5-a208-170c797c0891', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 2, 'production', 0.011288746087254086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.513、過去走数 +0.310、過去3着以内率 -0.220。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c6745e4-aad4-57da-a61e-8cb944fd6f64', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 3, 'production', 0.023387247698210795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.298、過去走数 +0.190、直近5走の着順比 +0.062。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b06b88c-f0fd-5e78-9e58-19215a8f3525', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 4, 'production', 0.008919730523781448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.443、過去走数 +0.342、過去3着以内率 -0.225。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62a03cc5-0bab-5636-9271-3863e337bbc7', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 5, 'production', 0.0038803793020077103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.058、平均着順比 -0.336、過去3着以内率 -0.253。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5826f99-08a7-5e93-a99a-ac1322e23c9a', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 6, 'production', 0.10550830535556137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.649、過去3着以内率 +0.325、過去勝率 +0.174。
【実測】通算4戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('375f79b9-18cf-532f-a0bd-7cb252d495c6', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 7, 'production', 0.0026930610513136895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.056、平均着順比 -0.461、過去3着以内率 -0.299。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88cd0044-abaf-5f5e-826f-d3ebdf143c0c', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 8, 'production', 0.005658047508326546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.562、平均着順比 -0.353、過去3着以内率 -0.327。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6daec26a-4c6c-51ce-a25e-58b672ceb3c6', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 9, 'production', 0.20246576121681448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.007、過去3着以内率 +0.387、過去勝率 +0.234。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7345c81b-3e4c-55fe-8087-36c169462aee', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 10, 'production', 0.0598445693752996, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.705、過去3着以内率 -0.324、平均着順比 +0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c246d5e1-bc5b-5bcd-9907-0be8d1e4fd38', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 11, 'production', 0.01715893691003344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.358、過去走数 +0.186、直近3走の着順比 -0.185。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b07f6fa-7a0f-58fc-992f-4378bbefe18d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 12, 'production', 0.16565955917483954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.932、過去3着以内率 +0.356、過去勝率 +0.211。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3658d8a4-e187-578f-b83c-6edd6fdd6e1f', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 13, 'production', 0.0461167256765191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.639、過去3着以内率 -0.319、平均着順比 +0.121。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c401405-75bb-560a-bc1f-6689c95724ad', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 14, 'production', 0.14533801213400963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.932、過去3着以内率 +0.361、過去勝率 +0.221。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7b8cf62-32d3-541d-a5f0-543bbd82f526', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 15, 'production', 0.12027345608706502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.748、過去3着以内率 +0.323、過去勝率 +0.156。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3aa63d8b-c34f-5bcf-957a-39ae23c9be71', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 16, 'production', 0.05138387796764471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.700、過去3着以内率 -0.348、平均着順比 +0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b455ee5-8a30-5fef-8ace-fcd1eb460f52', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 17, 'production', 0.0031844086928395155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.319、平均着順比 -0.403、直近5走の着順比 -0.264。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e2601f1-c861-55ca-8bc3-8781efc3dae1', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 18, 'production', 0.02209657984824148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.344、過去走数 +0.120、直近5走の着順比 +0.068。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1db6463d-abbf-5050-b28f-02152b9dcece', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 1, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c9af598-a42d-58ee-a4d2-c8ed06ebdb2e', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 2, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f815e3a3-048f-5394-9878-8ff7b3f35690', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 3, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28b03861-f840-5496-ab49-f1bcfe115904', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 4, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdf1c99e-67b3-5f17-b221-4924a347f4f1', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 5, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef377eec-b2aa-5509-baaa-a4939244407c', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 6, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a560efa-1ee1-5f8a-b3e9-519f94895859', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 7, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8a91981-4e76-5a95-b8ac-a9400a37884a', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 8, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e9f2c86-41f1-5ab0-8cf7-aec825b3cee8', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 9, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('562c9cd7-d05d-58b2-baea-b4ff34167ab9', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 10, 'production', 0.1, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('331033f6-3699-56c1-ba51-88794e3d803c', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 1, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb533199-6a03-51a8-a1a7-97879103ba4e', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 2, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65c51c8f-f7fa-5ff8-9654-705e25fa1e92', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 3, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37c8c4e2-bc09-5df6-a553-df73309083eb', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 4, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ca5fe52-67b1-5444-a6fe-0852cdf6744c', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 5, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c1a464f-32c3-5c23-bb08-fb3c9655d717', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 6, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1032ab07-5e8c-5f15-8a0c-bc90dbd118aa', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 7, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da1aa119-5645-57d1-b358-23b58c175f72', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 8, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('addcd387-600f-5f6c-9096-2ed2231bc6e1', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 9, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d6f6b14-d0db-5bd5-aba3-139c21287ec8', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 10, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8115411-f43c-53c8-b06e-feb2adb604b0', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 11, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f16c27a-9cfd-5328-9321-2d2129e58f8d', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 12, 'production', 0.08333333333333333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a92083e9-f083-5b9a-8c64-7851b6679741', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 1, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0f8e578-9ac0-5395-b55e-fec75ab69387', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 2, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('724ce4d0-7c66-5bf1-9013-73caf3fc94a6', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 3, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b95865b-4a62-56d2-845f-45f19a3898d0', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 4, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0496227-c5dd-55ed-8bb1-bf3a2cc7fa11', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 5, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b12863c3-2155-5c04-985a-e5e762048288', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 6, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e58382e7-08e2-5de7-b913-a5636fd897b8', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 7, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3a2ba5c-e3cf-5a1f-baec-e4eb28ae7fec', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 8, 'production', 0.125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c6df349-b1a8-51e8-9df0-365cf5f3a3ef', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 1, 'production', 0.1504194645291611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.554、過去3着以内率 +0.318、平均着順比 +0.117。
【実測】通算12戦0勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa778eaf-e465-541d-a549-a9c67d6c7bc9', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 2, 'production', 0.03332023486568234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.222、直近5走の着順比 -0.051、前走からの日数 +0.048。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51977d64-20ea-5c95-a469-1ad99634d203', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 3, 'production', 0.08290880468831761, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.182、平均着順比 +0.140、直近3走の着順比 +0.137。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2ebd339-3a4d-58c4-9b2e-cd9ee06e5fe7', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 4, 'production', 0.030144055201787104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.499、前走からの日数 +0.127、直近5走の着順比 +0.070。
【実測】通算27戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は6戦0勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c4c4e0b-62f8-5d18-b410-bbd6f854f31f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 5, 'production', 0.029790061504336253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.345、過去3着以内率 -0.328、直近5走の着順比 +0.118。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c908a3d5-a7fc-560d-af80-89a1c46d29af', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 6, 'production', 0.11211500840294522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.251、直近3走の着順比 +0.250、平均着順比 +0.168。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96f1163a-a78b-513f-a915-0984ac7c4809', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 7, 'production', 0.07242125094916269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.534、前走からの日数 -0.222、過去3着以内率 -0.203。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af8852b6-2a8d-5357-9fb6-0864b7eaa2b9', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 8, 'production', 0.12080772832622208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.468、平均着順比 +0.116、過去走数 +0.104。
【実測】通算9戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5cb09ba-7f74-588a-a903-c414026b4578', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 9, 'production', 0.10674145081059805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.761、直近5走の着順比 +0.089、過去3着以内率 -0.052。
【実測】通算11戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2626d588-5a88-56ff-ad4e-0f3297f0c2b1', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 10, 'production', 0.03470587178163701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.677、前走距離 +0.208、直近3走の着順比 +0.161。
【実測】通算30戦0勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27552947-7670-548b-bd30-8ccc0ab62e7f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 11, 'production', 0.07223894434387618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.369、直近3走の着順比 -0.338、直近5走の着順比 +0.128。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef1f33f1-f436-5b17-b538-71ebcdd8fdfb', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 12, 'production', 0.1543871245962745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.773、過去3着以内率 +0.236、直近5走の着順比 +0.089。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('182f68bd-e8df-5508-86ff-a323c42c0c69', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 1, 'production', 0.028004446961762384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.917、前走からの日数 -0.725、過去走数 -0.287。
【実測】通算23戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は19戦1勝。東京では10戦1勝。重賞では3戦0勝。
【反証】前走から412日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf79b7bc-68ae-5176-9930-1faf3913b065', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 2, 'production', 0.12108779419127183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.777、平均着順比 +0.292、過去勝率 -0.272。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4f02b40-20ad-5b91-bbba-2bffe5a56558', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 3, 'production', 0.1869543644040478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.669、過去3着以内率 +0.428、平均着順比 +0.244。
【実測】通算5戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('649efa89-979f-5558-a67f-58f2f4d2d82c', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 4, 'production', 0.013677425235148033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.716、直近5走の着順比 -0.116、前走距離 -0.077。
【実測】通算29戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は7戦0勝（勝率0%）。同距離帯（マイル）は25戦2勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8322a5aa-6cdf-52a4-86db-a3387ff49b3a', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 5, 'production', 0.03606717587558242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.202、直近3走の着順比 +0.185、前走からの日数 -0.061。
【実測】通算20戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は16戦0勝。東京では5戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e82c6497-5715-5cef-9a42-8cc7262f1eb9', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 6, 'production', 0.02931342869135702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.610、直近3走の着順比 +0.416、前走距離 -0.072。
【実測】通算29戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は11戦0勝（勝率0%）。同距離帯（マイル）は27戦2勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c637a302-7808-5404-b0c4-558d5512e4dc', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 7, 'production', 0.08840439436958378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.659、平均着順比 +0.122、直近5走の着順比 +0.096。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b55d01c-ca15-5899-b927-2a8c3ba4d093', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 8, 'production', 0.0061245917053244945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.079、過去走数 -0.665、直近5走の着順比 -0.195。
【実測】通算30戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee15c611-1701-57b6-80c4-9c4ef2c6558f', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 9, 'production', 0.1265420356344367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.571、過去3着以内率 +0.292、平均着順比 +0.229。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b5452b6-f670-5c6b-8229-e667119b3f4a', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 10, 'production', 0.09076736153623885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.477、過去3着以内率 +0.318、前走からの日数 -0.256。
【実測】通算10戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb95febb-7c52-58f3-9192-8ef7ff60173b', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 11, 'production', 0.0016800606693343982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.515、平均着順比 -0.539、直近5走の着順比 -0.325。
【実測】通算15戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。東京では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('792419ce-b9d5-51cf-b26f-6b3d3f25abdc', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 12, 'production', 0.04767895120591415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.208、前走からの日数 -0.138、過去走数 +0.099。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b02e2256-d4e3-5efe-a785-9bea9eeae7b0', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 13, 'production', 0.004373622133054277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.964、過去走数 -0.662、直近5走の着順比 -0.299。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は15戦0勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc2762fc-774c-5f37-80fe-93fc666c887f', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 14, 'production', 0.0768914216559479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.285、過去走数 +0.138、直近5走の着順比 +0.130。
【実測】通算10戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c1d25e3-b0b7-539b-a48e-f6deea5d077e', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 15, 'production', 0.14243292573099584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.674、過去3着以内率 +0.313、平均着順比 +0.215。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5ae5d0e-5401-511e-88f2-ddb3b87e4907', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 1, 'production', 0.02361275723065824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.315、直近3走の着順比 -0.256、過去走数 +0.185。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('486eb82f-f12a-5e96-8d1d-38082d6a865e', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 2, 'production', 0.021498014255161884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.520、直近3走の着順比 -0.206、過去3着以内率 +0.143。
【実測】通算26戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('491cbf68-2f76-5d98-9677-4834df0d3b30', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 3, 'production', 0.12982900583672025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.789、過去3着以内率 +0.190、前走からの日数 +0.111。
【実測】通算15戦1勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fffd04cc-c6e6-57e7-8120-b8c91c3bdb7b', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 4, 'production', 0.14423493167986062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.917、過去3着以内率 +0.214、過去走数 -0.139。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6b93993-43ef-5fc5-a212-42278436a422', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 5, 'production', 0.11062628395235947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.402、過去3着以内率 +0.333、平均着順比 +0.188。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80e8861d-d8a9-5095-aab4-7030ea956a20', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 6, 'production', 0.07943364532561599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.696、過去走数 -0.268、直近5走の着順比 +0.122。
【実測】通算24戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b08952e-8d09-512e-b39f-d70993eafcb0', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 7, 'production', 0.09684034884123113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.378、平均着順比 +0.156、過去3着以内率 +0.146。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74b1e0d1-4194-5fab-968c-2e35967ef04f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 8, 'production', 0.005835379673325886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.899、過去走数 -0.768、過去3着以内率 +0.192。
【実測】通算30戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('973d91dc-17e0-5d63-bf07-edcc19acca8b', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 9, 'production', 0.006628214616250333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.336、過去走数 -0.182、直近5走の着順比 -0.173。
【実測】通算19戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f65a1df3-e730-50e3-b383-899e8fd5c075', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 10, 'production', 0.07964911952698615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.254、過去3着以内率 +0.215、過去走数 +0.158。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a671a95-bf62-5f38-bbd9-db5af35a15f3', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 11, 'production', 0.10915544155812013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.309、過去3着以内率 +0.238、平均着順比 +0.185。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37cb372b-2904-5df2-b551-a9d970e07708', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 12, 'production', 0.02891581675465843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.412、直近5走の着順比 +0.081、平均着順比 +0.076。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddb302b8-fb89-5e79-bb10-1a60e0a42c18', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 13, 'production', 0.05650133296338937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.179、平均着順比 +0.078、過去走数 +0.072。
【実測】通算11戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（中距離）は5戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b052a6c-92fd-56cd-a263-915f6b412cfe', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 14, 'production', 0.10723970778566214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.662、平均着順比 +0.186、直近5走の着順比 +0.100。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a7169a7-099a-5910-b0c3-699f1e7da439', '1888e791-7c24-542e-a132-175cf8b88699', 1, 'production', 0.030856013766796506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.483、過去3着以内率 +0.211、平均着順比 +0.128。
【実測】通算25戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62ca0fdd-5962-52a5-9296-c01c4168a0db', '1888e791-7c24-542e-a132-175cf8b88699', 2, 'production', 0.044780029569699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.608、過去走数 -0.429、直近5走の着順比 +0.198。
【実測】通算28戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は14戦1勝（勝率7%）。同距離帯（短距離）は9戦2勝。東京では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22911932-3693-51c7-a4b4-aa604d90ca9f', '1888e791-7c24-542e-a132-175cf8b88699', 3, 'production', 0.019055610895891664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.761、直近5走の着順比 +0.139、過去3着以内率 +0.083。
【実測】通算30戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は19戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('267e6d89-145f-5b55-ac82-380ae026455b', '1888e791-7c24-542e-a132-175cf8b88699', 4, 'production', 0.14373909200603294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.833、過去3着以内率 +0.352、平均着順比 +0.198。
【実測】通算15戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25d39091-4888-519a-a95b-028ebfb10127', '1888e791-7c24-542e-a132-175cf8b88699', 5, 'production', 0.038092786169893145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.239、前走距離 -0.117、前走からの日数 +0.084。
【実測】通算15戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c8cb4c8-5c4b-5282-9581-8e40a285c708', '1888e791-7c24-542e-a132-175cf8b88699', 6, 'production', 0.1054281286370983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.745、過去3着以内率 +0.272、平均着順比 +0.160。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は9戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e30296b2-9b0e-546a-813e-e762cb004884', '1888e791-7c24-542e-a132-175cf8b88699', 7, 'production', 0.13972964487268486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.862、過去3着以内率 +0.340、平均着順比 +0.308。
【実測】通算5戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15e0a477-677f-5acb-bc2f-d3269a1e1c16', '1888e791-7c24-542e-a132-175cf8b88699', 8, 'production', 0.00826115656383013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.804、過去走数 -0.463、直近5走の着順比 -0.218。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は25戦3勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2baa550-7557-52f3-a082-796e4a05aa99', '1888e791-7c24-542e-a132-175cf8b88699', 9, 'production', 0.028724007196306217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.178、前走からの日数 -0.102、直近3走の着順比 +0.068。
【実測】通算19戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c1ac8f0-c697-574c-b1f5-65b7d9dcca51', '1888e791-7c24-542e-a132-175cf8b88699', 10, 'production', 0.06917739125506232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.761、平均着順比 +0.130、過去勝率 -0.099。
【実測】通算18戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e11c313-00f7-5897-b3fa-f188b0122441', '1888e791-7c24-542e-a132-175cf8b88699', 11, 'production', 0.07687315432783245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.349、過去3着以内率 +0.184、過去走数 +0.155。
【実測】通算10戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は4戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d1ac5ee-7118-530e-a3db-35c5ee512f86', '1888e791-7c24-542e-a132-175cf8b88699', 12, 'production', 0.04830460017048148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.350、過去3着以内率 +0.088、平均着順比 +0.085。
【実測】通算17戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('469d65fb-9f15-533a-a5d1-84fdbdb9efa4', '1888e791-7c24-542e-a132-175cf8b88699', 13, 'production', 0.04899941605441929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.567、過去走数 -0.515、過去3着以内率 +0.198。
【実測】通算28戦3勝（3着以内15回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45c8e90f-552f-5302-b62f-3a3502ebf912', '1888e791-7c24-542e-a132-175cf8b88699', 14, 'production', 0.01930249479590731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.569、過去3着以内率 +0.159、前走距離 -0.133。
【実測】通算27戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97b377f7-ec40-5c02-96a9-bccc9093cb73', '1888e791-7c24-542e-a132-175cf8b88699', 15, 'production', 0.08930470698275571, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.385、直近3走の着順比 +0.359、平均着順比 +0.170。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は10戦3勝（勝率30%）。同距離帯（短距離）は9戦2勝。東京では10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e7ec551-adb2-580a-88ed-09c960e4b066', '1888e791-7c24-542e-a132-175cf8b88699', 16, 'production', 0.08937176673530861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.566、過去3着以内率 +0.298、平均着順比 +0.216。
【実測】通算16戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は10戦3勝。東京では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('577f9071-44cc-58fc-be04-1e8fb3620936', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 1, 'production', 0.007109334206926991, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.185、直近5走の着順比 -0.238、平均着順比 -0.138。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2d2aca4-79d9-5e64-8188-cb02cf9d2e92', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 2, 'production', 0.04039517055769704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.543、直近3走の着順比 +0.269、過去3着以内率 +0.228。
【実測】通算27戦4勝（3着以内13回）。類似条件（東京・芝・距離±200m）は13戦4勝（勝率31%）。同距離帯（マイル）は9戦0勝。東京では14戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（31%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('198901d6-d5db-5b68-9478-e3db9d6699d8', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 3, 'production', 0.07609031976266152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.394、直近3走の着順比 -0.356、過去走数 +0.153。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦2勝。東京では3戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c19e0160-398a-5b9d-8e89-48fb8a1e38ee', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 4, 'production', 0.06249643630858987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.515、過去3着以内率 -0.121、直近5走の着順比 +0.090。
【実測】通算13戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦2勝。東京では5戦0勝。重賞では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e05b8787-522d-566c-9166-d1cfa414e4ce', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 5, 'production', 0.016775109600855025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.762、過去勝率 +0.166、直近5走の着順比 -0.140。
【実測】通算20戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は15戦3勝。東京では12戦3勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e68afc1-e21a-5760-a43c-0bd68d0be5f3', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 6, 'production', 0.057051228365945214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.375、過去走数 -0.233、過去3着以内率 +0.130。
【実測】通算23戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は19戦3勝。東京では6戦2勝。重賞では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('604e8b87-de5b-551b-9170-bd5a87a9171e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 7, 'production', 0.06752278686696275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.288、直近3走の着順比 -0.271、過去走数 +0.135。
【実測】通算10戦4勝（3着以内5回）。類似条件（東京・芝・距離±200m）は6戦3勝（勝率50%）。東京では7戦4勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('995f1020-afde-5f41-8ad1-1ad6daa0db31', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 8, 'production', 0.02439891384958961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.415、直近3走の着順比 -0.408、過去勝率 +0.188。
【実測】通算25戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は22戦4勝。東京では9戦2勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f017a076-75c4-5d57-86c6-aea25cd52e10', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 9, 'production', 0.04036806994938212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.260、過去3着以内率 +0.237、過去走数 -0.147。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a429af95-640b-520b-aeb5-c45b2dd472d2', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 10, 'production', 0.04694693952203188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.683、直近3走の着順比 +0.406、過去3着以内率 +0.235。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は6戦2勝。東京では8戦3勝。重賞では7戦1勝。
【反証】前走から475日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07b4238c-f454-5a9e-8bb7-d82c0ea2810d', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 11, 'production', 0.15861074709555373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.618、過去3着以内率 +0.373、平均着順比 +0.279。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0aad04f-a98d-540b-acb9-e3342e156aa8', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 12, 'production', 0.03796189842271712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.314、過去3着以内率 +0.257、平均着順比 +0.111。
【実測】通算18戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5690ef0-21e6-5303-8292-10b6bd041e81', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 13, 'production', 0.020886148545382576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.426、直近3走の着順比 -0.394、過去3着以内率 +0.255。
【実測】通算16戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は16戦4勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から244日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('418db916-be76-51c3-a5e3-7c06491b75fa', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 14, 'production', 0.036785107135744344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.412、過去3着以内率 +0.273、平均着順比 +0.114。
【実測】通算17戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は14戦4勝。東京では7戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9729d0e-1cbb-525d-9624-a5b32ebac90b', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 15, 'production', 0.11704362157387435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.367、直近3走の着順比 +0.281、平均着順比 +0.207。
【実測】通算9戦5勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦4勝（勝率80%）。同距離帯（マイル）は8戦5勝。東京では5戦4勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('815b6951-204b-59db-b5d9-042957c361a4', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 16, 'production', 0.09890217167949866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.381、過去走数 +0.187、平均着順比 +0.167。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。重賞では4戦1勝。
【反証】前走から202日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7deb236-c281-5117-8639-27dd966385cc', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 17, 'production', 0.06226397527029972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.431、過去走数 -0.186、過去3着以内率 +0.133。
【実測】通算21戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bc982c5-cdad-5ad2-8344-767fa491efd3', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 18, 'production', 0.028392021286287497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.460、過去3着以内率 +0.261、直近5走の着順比 -0.173。
【実測】通算19戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e995a066-7248-58e4-a561-cc4ae03accb1', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 1, 'production', 0.012548470038979012, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.675、過去走数 +0.413、過去3着以内率 -0.201。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eda7b2d0-27cc-58bf-b6cb-86e347bdb940', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 2, 'production', 0.05677738742952922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.275、前走距離 +0.205、過去3着以内率 +0.189。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は3戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('838ea477-3563-5c57-b174-0d1ce139fbd0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 3, 'production', 0.02568343568608801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.093、前走からの日数 +0.087、直近3走の着順比 +0.083。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae74c5b3-8f96-57bd-a104-b0c85508fad5', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 4, 'production', 0.04711432249918801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.337、過去走数 -0.236、前走距離 +0.179。
【実測】通算21戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a78daf93-9440-5c54-aa12-e4385601b400', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 5, 'production', 0.07433328064422862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.707、前走距離 +0.458、過去走数 -0.319。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では10戦1勝。
【反証】勝ち星3勝は全てダート・障害で、芝では5戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78f2947d-825e-582f-9893-e725c184466a', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 6, 'production', 0.030226785777622833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.275、前走距離 +0.189、過去走数 +0.089。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e06e9588-7cb9-53c4-a3df-9f244fb25463', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 7, 'production', 0.060280036407101285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.316、過去3着以内率 +0.198、平均着順比 +0.141。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bad23697-c4dd-5af8-9310-3c24d0e79629', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 8, 'production', 0.0909578835465561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.566、過去3着以内率 +0.228、前走距離 +0.215。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('423ab707-fe7c-534e-9af7-15c7e85f6895', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 9, 'production', 0.008644555353985705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.515、過去3着以内率 -0.285、直近5走の着順比 -0.163。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf1f247c-adb4-520c-bfe5-2f4ac395715c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 10, 'production', 0.08179220727352553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.638、過去3着以内率 +0.379、前走からの日数 -0.274。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aff3b8e6-b5c8-5688-9e3f-f8f2ab9f9d95', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 11, 'production', 0.07936269417016047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.857、過去3着以内率 +0.121、直近5走の着順比 +0.097。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71db1c06-007f-52f4-b6e9-7c260053cbb0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 12, 'production', 0.009420692209281009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.388、直近3走の着順比 -0.321、過去走数 -0.149。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0d4454f-9605-5864-8521-53e54648e4e6', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 13, 'production', 0.05519320545819578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.567、平均着順比 +0.243、前走からの日数 -0.223。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c94b6e1-36b1-58e8-a1a0-ae4762232ed0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 14, 'production', 0.12773141128868612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.750、過去3着以内率 +0.415、平均着順比 +0.207。
【実測】通算6戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe57cacb-ffc2-52a7-b42c-cc14b4dd49ee', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 15, 'production', 0.034105866857216574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.378、前走距離 +0.274、直近3走の着順比 -0.258。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】前走から196日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('303e7b48-06de-5fd5-9c45-b00f92e5ce5b', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 16, 'production', 0.09034314923818235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.691、過去3着以内率 +0.277、平均着順比 +0.143。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74b4e847-b4ac-5caf-9423-17ef678f2e0f', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 17, 'production', 0.03993090465792516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.168、過去走数 +0.163、過去3着以内率 +0.127。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acd63211-181e-5122-ac11-99ad0577a15c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 18, 'production', 0.07555371146354822, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.483、過去3着以内率 +0.142、平均着順比 +0.117。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('968c23ed-6d8b-5176-b1b4-ca65985546a3', '81181a93-11cd-5d1c-950f-b800154e8c92', 1, 'production', 0.07294156709837728, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.363、過去勝率 +0.122、過去走数 +0.111。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53d510ef-309b-506f-9ab6-5a23dbd4431b', '81181a93-11cd-5d1c-950f-b800154e8c92', 2, 'production', 0.0421760523576576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.381、過去3着以内率 -0.359、過去走数 +0.108。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf55203a-91fd-520f-8b7c-4dbe67e8bbf7', '81181a93-11cd-5d1c-950f-b800154e8c92', 3, 'production', 0.009273828261647835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.789、過去3着以内率 -0.261、平均着順比 -0.221。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e2ddbb3-1f37-5be3-9950-8c259af91ee6', '81181a93-11cd-5d1c-950f-b800154e8c92', 4, 'production', 0.04108761327144696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.357、直近3走の着順比 +0.231、過去走数 +0.134。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e57c6fcf-a3c6-590b-a06e-70af20e51c7b', '81181a93-11cd-5d1c-950f-b800154e8c92', 5, 'production', 0.09473960306404712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.563、過去勝率 +0.145、過去走数 +0.112。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28a2a8be-737c-52fc-8649-376eefde3d44', '81181a93-11cd-5d1c-950f-b800154e8c92', 6, 'production', 0.062357868595728276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.720、過去3着以内率 -0.354、平均着順比 +0.152。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8701dbe1-dd56-52f6-a248-1d250c098f5e', '81181a93-11cd-5d1c-950f-b800154e8c92', 7, 'production', 0.015397641553011623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.392、過去3着以内率 -0.240、過去走数 +0.236。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f70cbf2b-ec54-5945-8cb1-3da486ba2296', '81181a93-11cd-5d1c-950f-b800154e8c92', 8, 'production', 0.024942059599044584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.291、過去走数 +0.242、直近3走の着順比 -0.167。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b92f2547-e95f-518f-8788-a7620254d503', '81181a93-11cd-5d1c-950f-b800154e8c92', 9, 'production', 0.021370118202925975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.290、過去走数 +0.224、直近3走の着順比 -0.189。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37057a2a-d700-568e-8858-f9b59990b504', '81181a93-11cd-5d1c-950f-b800154e8c92', 10, 'production', 0.11802222220287348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.669、過去勝率 +0.160、過去3着以内率 +0.160。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b985f60-4b67-55a3-ba1a-84305da76842', '81181a93-11cd-5d1c-950f-b800154e8c92', 11, 'production', 0.0414452890723558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.366、直近3走の着順比 +0.353、過去走数 +0.118。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18015756-2a38-5767-8d09-605d23c90701', '81181a93-11cd-5d1c-950f-b800154e8c92', 12, 'production', 0.159270717937083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.766、過去3着以内率 +0.355、過去勝率 +0.167。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25cde53c-ebb2-5b3b-b56d-36315b3a1340', '81181a93-11cd-5d1c-950f-b800154e8c92', 13, 'production', 0.03545013771627617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.211、過去3着以内率 +0.198、過去走数 +0.122。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9336eb3-3e9f-5269-80cc-4cefe98558d4', '81181a93-11cd-5d1c-950f-b800154e8c92', 14, 'production', 0.06272448886079626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.335、過去走数 +0.141、過去3着以内率 +0.119。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d3fe5f5-0c4d-5d28-8645-eb7276e1ee03', '81181a93-11cd-5d1c-950f-b800154e8c92', 15, 'production', 0.1937248852194742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.054、過去3着以内率 +0.362、過去勝率 +0.264。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a442b359-b358-589e-9dfc-bfcbd21319e3', '81181a93-11cd-5d1c-950f-b800154e8c92', 16, 'production', 0.005075906987253733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.133、平均着順比 -0.336、過去3着以内率 -0.218。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad7c9492-dfd4-5518-8fc5-ca6487473bc7', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 1, 'production', 0.14950695915699427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.786、過去3着以内率 +0.306、過去勝率 +0.173。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a6918b3-4356-57ea-a9dd-f7e4315021f9', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 2, 'production', 0.02110063037114374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.320、直近3走の着順比 -0.278、過去走数 +0.142。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('487d33ab-b503-562e-99ce-18e546ee7c15', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 3, 'production', 0.03191619237921152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.360、過去走数 +0.171、前走距離 +0.060。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c72ef6db-0687-5bf2-9322-f8857987f533', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 4, 'production', 0.00671607615482933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.949、平均着順比 -0.315、過去3着以内率 -0.235。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c6bd48c-6813-5e18-944d-5a5393939884', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 5, 'production', 0.3004115661218427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.984、過去3着以内率 +0.360、過去勝率 +0.226。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e873243-8679-5ddb-98fe-e11c2f86d5a8', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 6, 'production', 0.037727258995508516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.368、過去走数 +0.144、直近5走の着順比 +0.075。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30c442c2-3ac1-528a-a583-8efdeb68e826', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 7, 'production', 0.07480048498703372, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.699、過去3着以内率 -0.360、平均着順比 +0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7dd45c77-9999-500f-b35a-748655f51fec', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 8, 'production', 0.149869677611603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.499、過去3着以内率 +0.347、過去勝率 +0.187。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95699d79-7f27-5f00-b1ea-7838a8bc857c', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 9, 'production', 0.03854669530219617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.268、過去走数 +0.232、前走からの日数 -0.105。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1064f74b-8f7a-551c-ab25-95f322af13f4', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 10, 'production', 0.024873206082675244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.323、直近3走の着順比 -0.225、過去走数 +0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12229408-a487-51ab-8acd-8cb698bdef17', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 11, 'production', 0.07556925188234416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.621、過去3着以内率 -0.332、直近5走の着順比 +0.098。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c80f79af-93b8-5110-b3d1-ac3e9ea6b0e8', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 12, 'production', 0.08896200095461759, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.729、過去3着以内率 -0.339、平均着順比 +0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c674fcb-abdc-5ab1-a36f-fbbd5f4f7758', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 1, 'production', 0.13349694464558906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.001、過去3着以内率 +0.359、過去勝率 +0.239。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('012f042f-0fae-5860-bedb-00690e18dc8e', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 2, 'production', 0.050407832057890345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.278、過去3着以内率 +0.260、過去走数 +0.132。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58f528de-b308-59c1-ab9e-462e26cf2094', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 3, 'production', 0.046928280068874194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.310、過去走数 +0.137、過去勝率 +0.094。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3d7ed56-a98c-517f-9d8c-c52ba2a5dfba', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 4, 'production', 0.1373292575379716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.845、過去3着以内率 +0.329、平均着順比 +0.202。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb8066ec-7652-51e4-9e1b-88ba06c7615d', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 5, 'production', 0.022707088557208606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.371、過去走数 +0.150、直近5走の着順比 +0.072。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc59273f-2e14-5d3d-a868-d8981b2e2571', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 6, 'production', 0.024517990297711262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.622、過去3着以内率 +0.274、直近5走の着順比 +0.133。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cafe3e3-a190-5d98-a146-284c1b0cf262', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 7, 'production', 0.145886433354909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.040、過去3着以内率 +0.363、過去勝率 +0.243。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a517087d-eb47-561e-8e3a-c3c9476911f5', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 8, 'production', 0.03379699058511479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、過去3着以内率 -0.272、過去走数 +0.117。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8dab4ba-ee31-5a31-a654-9088f7746269', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 9, 'production', 0.0168883154366381, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.302、過去走数 +0.173、平均着順比 -0.070。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4591085-bea8-5e97-b60e-f7e0f11d1228', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 10, 'production', 0.04341331673298542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.469、過去3着以内率 -0.313、直近5走の着順比 +0.103。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1c671c5-a3a1-5896-a72f-2d0b70f39f8e', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 11, 'production', 0.08721855774499628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.648、過去3着以内率 +0.212、過去勝率 +0.189。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebb2f6a6-2632-5f0d-a40e-7db8a8cfd586', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 12, 'production', 0.023188564376442754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.293、過去走数 +0.198、前走距離 +0.071。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fd81114-0cb1-5208-856e-5616a97c1977', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 13, 'production', 0.00573578961059917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.876、平均着順比 -0.288、過去3着以内率 -0.247。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3269ae31-4655-5bab-943c-080600a310cd', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 14, 'production', 0.04739229375250651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.408、直近3走の着順比 -0.188、過去走数 +0.129。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92438a88-50a6-5509-81fe-5b937e259ae7', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 15, 'production', 0.1291592782919383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.786、過去3着以内率 +0.354、平均着順比 +0.156。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8552952d-3bd8-53c3-81cf-c48d478f0b52', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 16, 'production', 0.05193306694862449, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.789、過去3着以内率 -0.362、平均着順比 +0.159。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27632e27-b718-5dca-9f15-6318c46eae26', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 1, 'production', 0.35632944123711335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.815、過去3着以内率 +0.320、直近3走の着順比 -0.247。
【実測】通算12戦1勝（3着以内5回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82d96138-b65e-5b5f-9b91-5d346b7140bb', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 2, 'production', 0.12266264410487586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.286、直近3走の着順比 -0.248、前走からの日数 -0.182。
【実測】通算14戦1勝（3着以内6回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。障害は初出走（過去の出走は芝のみ）。距離2910mは過去の出走範囲（1800〜2600m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。モデルは3番手評価だが、前走は11頭中9着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22ed855d-cef1-581e-a2a0-62ef7ab8ab42', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 3, 'production', 0.10890414380969277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.148、前走距離 +0.757、過去3着以内率 +0.178。
【実測】通算17戦2勝（3着以内5回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。
【反証】勝ち星2勝は全てダートで、障害では1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2771d11-4d98-5a0e-8cbe-572128c07c94', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 4, 'production', 0.06648603462423938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.747、過去3着以内率 -0.382、前走からの日数 -0.292。
【実測】通算19戦1勝（3着以内1回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6365472-fcc6-5486-91b0-522c4d41fdc0', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 5, 'production', 0.08997349132582502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.480、過去3着以内率 -0.473、過去走数 -0.247。
【実測】通算22戦0勝（3着以内1回）。類似条件（京都・障害・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は14戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e14b636-2c53-5b0f-885f-457445bef3aa', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 6, 'production', 0.13897842534009566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +1.025、過去3着以内率 -0.385、過去走数 -0.299。
【実測】通算26戦0勝（3着以内2回）。類似条件（京都・障害・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は12戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f5c0e4d-38b6-58af-b2ee-fb25399ebc7f', 'ff4e1921-9b5b-5bdb-a6b8-548d09c11ce5', 7, 'production', 0.1166658195581579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.623、過去3着以内率 +0.333、直近5走の着順比 +0.148。
【実測】通算9戦0勝（3着以内5回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。
【反証】障害は初出走（過去の出走はダートのみ）。距離2910mは過去の出走範囲（1400〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02fa5fca-b9e4-5eb6-98cf-b4c49d56cab5', '715032f7-7b93-554c-b690-99cc40eed7f7', 1, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('610a5883-5e9e-5400-bbaa-5b163199f239', '715032f7-7b93-554c-b690-99cc40eed7f7', 2, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82cd78ee-dca3-5757-b38b-5c24f8c06d3d', '715032f7-7b93-554c-b690-99cc40eed7f7', 3, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81babed3-3d62-56c1-9ff1-91ddcd6a1eb2', '715032f7-7b93-554c-b690-99cc40eed7f7', 4, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2c7c0f6-02ac-570b-9952-9b69d8240e19', '715032f7-7b93-554c-b690-99cc40eed7f7', 5, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67bdd277-f4c7-5395-87cd-64d25be041db', '715032f7-7b93-554c-b690-99cc40eed7f7', 6, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbcb5c6b-2004-5db8-8b39-925c4cade635', '715032f7-7b93-554c-b690-99cc40eed7f7', 7, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42ecadcb-45d4-5513-9d0c-855c9737d2db', '715032f7-7b93-554c-b690-99cc40eed7f7', 8, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b28fb512-5204-5a17-82af-dec6830b4103', '715032f7-7b93-554c-b690-99cc40eed7f7', 9, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7328ab2b-abb8-5b71-8c08-f4f60a6fd928', '715032f7-7b93-554c-b690-99cc40eed7f7', 10, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34f2cac8-ef88-5d01-8c23-b584f009c31a', '715032f7-7b93-554c-b690-99cc40eed7f7', 11, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4ec1038-cf36-50ed-b59b-0d7db53c551d', '715032f7-7b93-554c-b690-99cc40eed7f7', 12, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('337dc973-834f-5e49-9063-84c7f87c03ff', '715032f7-7b93-554c-b690-99cc40eed7f7', 13, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d91380d5-cfbe-5164-803d-02f824e13d9a', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 1, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2afff65-2213-5682-ad33-680556782c3b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 2, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33ce732c-384e-5e63-ad89-9d37fa6b077b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 3, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24f416f2-a379-5c6d-afef-db3387f9dbb3', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 4, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a002a975-c883-51bc-88bd-3fa3325122b0', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 5, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c95fd5d3-61bf-5b4c-8299-d42a6ec94cb5', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 6, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c916f658-0dfc-51ed-b5c5-94c281e2a378', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 7, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43eb95bc-9bab-5d34-8ec6-bd35e50e030b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 8, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37f62d39-c3cb-5f82-8530-d1c3b68163e9', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 9, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3652dfa2-c9e3-53ef-b2eb-dd5aa71140cd', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 10, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('698ca930-4b84-50d4-b1de-a4f0a57b0488', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 11, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f4cce43-b87c-50ba-b624-43a56f8b4808', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 12, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8bce60b-85b0-5a87-9bf4-8a7d8bc564eb', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 13, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48987e68-d704-5b41-847a-cac105b4eb6d', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 14, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('236f7071-05b5-5867-96ef-499ba7e6fd07', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 15, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fd0b728-ef0d-53e1-8d20-d936da721c07', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 16, 'production', 0.0625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab3e4d1a-6ec2-51f5-a31b-cd0a0fab13c6', '98e1034e-464e-52a1-819a-42a7659ac6be', 1, 'production', 0.04987481725821121, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.374、過去3着以内率 -0.171、平均着順比 +0.169。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdd8c86b-c24a-59c6-86e4-a4166867e0a6', '98e1034e-464e-52a1-819a-42a7659ac6be', 2, 'production', 0.17267833959862974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.734、過去3着以内率 +0.319、平均着順比 +0.183。
【実測】通算7戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aa280ea-05cf-56eb-aef5-9be7df09de90', '98e1034e-464e-52a1-819a-42a7659ac6be', 3, 'production', 0.09073763487697889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.608、平均着順比 +0.194、直近5走の着順比 +0.121。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d56bfdd-2c82-5c44-a825-a27d47f9e233', '98e1034e-464e-52a1-819a-42a7659ac6be', 4, 'production', 0.10841165581141464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.354、過去3着以内率 +0.305、前走距離 +0.230。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】モデルは2番手評価だが、前走は8頭中6着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b1ea13c-a568-54bf-8cf7-0de23c129058', '98e1034e-464e-52a1-819a-42a7659ac6be', 5, 'production', 0.06805659596827213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、過去3着以内率 +0.107、過去走数 +0.103。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0de5fa14-99ae-533d-866a-ccfa529cc090', '98e1034e-464e-52a1-819a-42a7659ac6be', 6, 'production', 0.07545841980410324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.608、過去勝率 -0.093、前走距離 +0.082。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea085f30-bf38-57f2-b7a7-f506c07fc67b', '98e1034e-464e-52a1-819a-42a7659ac6be', 7, 'production', 0.02069592984962721, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.292、過去3着以内率 -0.211、平均着順比 -0.136。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5bc7c39-c19c-5acf-aa1d-904745cac1f2', '98e1034e-464e-52a1-819a-42a7659ac6be', 8, 'production', 0.05144366474862266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.485、過去3着以内率 -0.330、直近5走の着順比 +0.119。
【実測】通算9戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c7d7d27-7c3c-5b3f-83da-45b29eb6092d', '98e1034e-464e-52a1-819a-42a7659ac6be', 9, 'production', 0.09378526975379009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.483、過去3着以内率 +0.243、平均着順比 +0.131。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f72d345c-47a9-5727-8195-e3d52c89bebc', '98e1034e-464e-52a1-819a-42a7659ac6be', 10, 'production', 0.03883785236380685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.499、過去3着以内率 +0.207、直近5走の着順比 +0.134。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09d1c011-f9d1-5540-b369-75db33ca552c', '98e1034e-464e-52a1-819a-42a7659ac6be', 11, 'production', 0.009753833442461684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.499、平均着順比 -0.331、直近5走の着順比 -0.201。
【実測】通算8戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c85f9a52-141f-50b2-8e79-6ed2a2527d6e', '98e1034e-464e-52a1-819a-42a7659ac6be', 12, 'production', 0.004738583662181314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.096、平均着順比 -0.426、過去3着以内率 -0.263。
【実測】通算11戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4f8186c-45e0-53ed-9497-2a7eb65de5d0', '98e1034e-464e-52a1-819a-42a7659ac6be', 13, 'production', 0.021419055689919295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.375、過去走数 -0.097、直近3走の着順比 -0.062。
【実測】通算12戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6d41d41-3f94-5c04-8bb7-7802be580154', '98e1034e-464e-52a1-819a-42a7659ac6be', 14, 'production', 0.10624720108798276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.544、過去3着以内率 +0.249、平均着順比 +0.185。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('913c642a-9355-5839-8b3d-22c36c68bc64', '98e1034e-464e-52a1-819a-42a7659ac6be', 15, 'production', 0.02523071574283112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.313、平均着順比 -0.226、直近5走の着順比 +0.068。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6ccacdd-7631-5801-8791-6431e5266f13', '98e1034e-464e-52a1-819a-42a7659ac6be', 16, 'production', 0.01538143893891607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.577、直近3走の着順比 -0.160、前走からの日数 +0.091。
【実測】通算27戦1勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は24戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b263415-a4b6-5c05-94b4-0fce87bcf6d6', '98e1034e-464e-52a1-819a-42a7659ac6be', 17, 'production', 0.03632319452900398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.189、前走からの日数 +0.101、直近5走の着順比 +0.052。
【実測】通算18戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b32ee73c-73ca-5dd0-b75a-a529c0ac3d2e', '98e1034e-464e-52a1-819a-42a7659ac6be', 18, 'production', 0.010925796873247006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.737、過去走数 -0.662、過去3着以内率 +0.225。
【実測】通算25戦1勝（3着以内11回）。類似条件（京都・芝・距離±200m）は14戦1勝（勝率7%）。同距離帯（マイル）は18戦1勝。京都では15戦1勝。
【反証】前走から286日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60543944-e46d-5e2c-b745-349ed8336cdb', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 1, 'production', 0.07447914185199446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.247、過去3着以内率 +0.218、平均着順比 +0.152。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68fa63d7-5c5b-56d8-9583-b4edcc844dc8', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 2, 'production', 0.08048966580316363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.670、前走からの日数 +0.144、前走距離 -0.096。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（短距離）は12戦2勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c69d740-419a-5726-9a53-1848352d23c4', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 3, 'production', 0.10935063173343883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.712、平均着順比 +0.176、過去走数 +0.135。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d53e4f3-6485-57ae-970f-a2ba2b17d980', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 4, 'production', 0.041185146703408435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.397、過去3着以内率 +0.347、前走からの日数 -0.149。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e797956-7764-5ea9-bfc1-85d828d2ddef', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 5, 'production', 0.02290449383796308, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.248、過去3着以内率 -0.165、前走距離 -0.122。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では8戦0勝。重賞では3戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは8戦して未勝利。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15da316e-b33f-5f9e-877a-be060537ea38', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 6, 'production', 0.02287680083777513, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.376、前走距離 -0.152、平均着順比 -0.119。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5975c62c-905b-5229-8f28-a6038372a7aa', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 7, 'production', 0.044035219570154334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.333、前走距離 -0.171、前走からの日数 -0.142。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28fe4bfe-ff91-5361-bc14-10522d3c9279', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 8, 'production', 0.042812274677566216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.358、前走距離 -0.153、平均着順比 -0.107。
【実測】通算13戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41326c37-d19e-5ae8-9889-691eabfef573', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 9, 'production', 0.09545083159796974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.621、過去3着以内率 +0.199、直近5走の着順比 +0.109。
【実測】通算15戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20db72e0-792d-5990-846c-989208ca1286', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 10, 'production', 0.03636746633459673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.222、直近5走の着順比 +0.121、直近3走の着順比 +0.111。
【実測】通算15戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b063c591-a1de-5ffe-ac8f-f0a55c5a38a7', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 11, 'production', 0.07987038913689157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.461、過去3着以内率 +0.142、平均着順比 +0.139。
【実測】通算7戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('007ecede-b6d5-5db5-b33b-d2ab5aa722ac', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 12, 'production', 0.0983727217907153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.438、過去3着以内率 +0.329、平均着順比 +0.125。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22483319-a4c5-5d66-9764-92b532195816', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 13, 'production', 0.12122771486740588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.602、過去3着以内率 +0.285、平均着順比 +0.199。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e40fc157-e06b-5ad7-8c4f-93478bda2f41', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 14, 'production', 0.00628286167476478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.180、過去走数 +0.466、平均着順比 -0.380。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から231日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c8e127b-65a3-512c-a27c-ffc3bd694e05', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 15, 'production', 0.12429463958219202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.784、過去3着以内率 +0.260、前走距離 -0.108。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a17f9dd-4157-527c-af6e-d3baf6c255c7', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 1, 'production', 0.2085438573828491, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.718、過去3着以内率 +0.208、平均着順比 +0.159。
【実測】通算6戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d5d166b-7dba-5b0b-9f75-c5637378ab43', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 2, 'production', 0.047776633293727916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.179、過去走数 -0.166、直近5走の着順比 +0.085。
【実測】通算19戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a62d489-bba4-5e8e-aed0-5b3b940b3abd', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 3, 'production', 0.06376180769391143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、平均着順比 -0.151、過去3着以内率 +0.078、前走からの日数 +0.069。
【実測】通算11戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a533e0c-84c7-599e-bf7e-550b9641fe50', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 4, 'production', 0.08589100713809815, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.276、直近3走の着順比 -0.274、過去勝率 +0.097。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f34fb0f-31c1-5b6f-9f2c-9d868dfa3b21', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 5, 'production', 0.04715494631869336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、平均着順比 -0.184、過去3着以内率 -0.069、過去勝率 +0.062。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfb41c08-3c7e-56cb-b294-73e04282e10d', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 6, 'production', 0.024489340668701697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.737、直近3走の着順比 -0.199、過去3着以内率 +0.130。
【実測】通算30戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は18戦0勝。京都では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b893936-867e-5fe8-a9a8-f6703f1e4f44', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 7, 'production', 0.10337002337819833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.643、過去走数 -0.171、平均着順比 +0.101。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4ced397-81c8-58cd-bb12-442b1854628a', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 8, 'production', 0.010752064350688671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.547、直近3走の着順比 -0.545、過去3着以内率 -0.316。
【実測】通算25戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は13戦0勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70784290-e044-5a33-af73-2d7916889e38', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 9, 'production', 0.0034353669202418467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.074、過去走数 -0.725、平均着順比 -0.325。
【実測】通算30戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は18戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('422aa91d-0bd9-5fc6-9658-0b4e7b00d460', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 10, 'production', 0.01295199007792776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.330、平均着順比 -0.328、直近3走の着順比 -0.311。
【実測】通算19戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は13戦1勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f06e22f-d9ee-572a-bed3-b017d3168134', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 11, 'production', 0.17880026823984074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.597、過去3着以内率 +0.200、平均着順比 +0.154。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は12戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3258dcb6-45b5-5d59-93f7-2c9f9110f900', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 12, 'production', 0.1183896584377634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.621、前走からの日数 -0.435、過去3着以内率 +0.309。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cdd03d9-6d73-5c4c-8bc1-59ae7c5e12a8', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 13, 'production', 0.09468303609935759, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.421、過去走数 -0.279、過去3着以内率 +0.264。
【実測】通算24戦2勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。京都では6戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは3戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7ea20ce-49b3-57fd-af2c-b08e28581385', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 1, 'production', 0.015007973670189337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.724、過去走数 -0.609、直近5走の着順比 -0.216。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b64271be-2837-56af-bb80-b79f39aa0263', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 2, 'production', 0.04976640410246778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.283、過去3着以内率 +0.196、直近5走の着順比 -0.137。
【実測】通算11戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35865022-72eb-5062-bd7c-9dad75d49555', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 3, 'production', 0.12516372918355742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.305、平均着順比 +0.174、直近3走の着順比 +0.156。
【実測】通算11戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（短距離）は6戦2勝。京都では5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('231e65bb-1f33-5e9f-8c45-c1c1ae2b64d7', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 4, 'production', 0.012824643289571813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.251、過去走数 -0.559、過去3着以内率 +0.194。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では6戦1勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9753af26-1135-5346-a73f-25e1c1b0d043', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 5, 'production', 0.09422033705394615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.231、直近3走の着順比 +0.114、前走からの日数 +0.066。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0648ae7a-e86a-53c2-baeb-636fad2a0a4d', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 6, 'production', 0.0352337535312256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.512、直近3走の着順比 -0.242、過去3着以内率 +0.143。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（短距離）は11戦1勝。京都では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac834caa-3bc7-5342-b6b9-89b6bca01b50', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 7, 'production', 0.07720014789511259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.284、前走距離 -0.141、直近3走の着順比 +0.107。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efc1ff26-1b5d-5d2d-bc48-7184b6d80958', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 8, 'production', 0.013575342635951055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.765、直近3走の着順比 -0.559、直近5走の着順比 -0.198。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は21戦3勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61455917-5231-5eca-93f0-367262514ef2', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 9, 'production', 0.0025669022732895163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.256、過去走数 -0.718、直近5走の着順比 -0.319。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6dbd4734-ffad-583a-b45f-6e1ef93da6bb', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 10, 'production', 0.023979502057045247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.676、直近5走の着順比 -0.172、過去勝率 +0.163。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('051cadbc-7c5c-5ad6-85dd-dfb18eb4cfa7', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 11, 'production', 0.06310147992713261, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 -0.073、直近3走の着順比 +0.053、平均着順比 +0.043。
【実測】通算15戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06bb13e5-bbd3-5b7d-840f-9d9b5838b0b2', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 12, 'production', 0.06094237537194656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.299、過去3着以内率 +0.203、直近3走の着順比 +0.168。
【実測】通算23戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は9戦2勝。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c260fc17-0ca9-5a21-804e-312e2c636b47', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 13, 'production', 0.14264837072017522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.342、過去3着以内率 +0.327、平均着順比 +0.150。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。
【反証】モデルは2番手評価だが、前走は18頭中18着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90fc6a4c-7e99-5019-8354-541541bf3503', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 14, 'production', 0.017230603235970542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.728、直近3走の着順比 -0.193、直近5走の着順比 -0.144。
【実測】通算30戦1勝（3着以内7回）。類似条件（京都・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f19779ab-d33c-5b2e-8088-d2cdfa7c3054', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 15, 'production', 0.2665384350524185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.812、過去3着以内率 +0.382、直近5走の着順比 +0.207。
【実測】通算13戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は12戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25110769-4712-59aa-a050-69e092854f05', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 1, 'production', 0.06058107397161496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.605、過去勝率 -0.186、平均着順比 +0.162。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3470e335-c787-5345-a467-21173e602755', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 2, 'production', 0.11336768385689301, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.703、過去3着以内率 +0.329、平均着順比 +0.223。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43461542-6836-5a17-afd4-a234235b2562', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 3, 'production', 0.11571745409595947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.699、過去3着以内率 +0.324、平均着順比 +0.225。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('842092e0-fb3c-50fd-ba3c-eb29caea6ce4', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 4, 'production', 0.09933667126357493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.754、過去3着以内率 +0.319、過去走数 -0.219。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7f562d6-a3bd-5426-a46d-14377a13178f', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 5, 'production', 0.10230043345833775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.758、過去3着以内率 +0.339、平均着順比 +0.195。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('900a7d42-a145-5354-86a3-721829ba7871', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 6, 'production', 0.07282005494280744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.620、過去3着以内率 +0.320、過去勝率 -0.185。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28923b6e-6044-5d28-997a-83d480ccdd36', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 7, 'production', 0.04382364787953279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.228、直近3走の着順比 +0.155、過去勝率 -0.118。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e9f9af5-91aa-5e2a-864a-ceb3f2cad8b7', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 8, 'production', 0.10371013228229033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.680、過去3着以内率 +0.350、平均着順比 +0.222。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33a04b23-27f5-5327-bb83-032cca286f5c', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 9, 'production', 0.10271406988168665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.751、過去3着以内率 +0.319、過去走数 -0.217。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03292ab1-dbce-5d12-b7f0-081f13f4b572', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 10, 'production', 0.09734760209175768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.640、過去3着以内率 +0.325、平均着順比 +0.179。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('416761fc-b070-5d68-9738-4eb664c2844a', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 11, 'production', 0.08828117627554496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.701、過去3着以内率 +0.359、平均着順比 +0.218。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0e7e721-a0ee-5335-953b-dc58af360d0e', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 1, 'production', 0.07529607667302247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.305、過去3着以内率 +0.227、平均着順比 +0.171。
【実測】通算15戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a280ace-7c69-599c-8439-94f8b2701a9f', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 2, 'production', 0.12258466817925731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.767、過去3着以内率 +0.204、平均着順比 +0.141。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d626c48-3209-5be7-8530-f1c20e5dc6ac', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 3, 'production', 0.020981833146749854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.654、直近5走の着順比 -0.157、過去勝率 +0.149。
【実測】通算12戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26db046a-9c41-589c-b0dd-6fa88204b9b5', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 4, 'production', 0.012533965641356925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.307、直近3走の着順比 -0.299、過去走数 -0.292。
【実測】通算21戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は20戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4a37d32-8dd2-536a-90d6-da29fc109e98', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 5, 'production', 0.025017819904824184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.559、直近3走の着順比 +0.341、前走距離 -0.147。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4a60b1e-18e8-5a28-b986-3b87190f23c4', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 6, 'production', 0.040886834227829925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.292、過去走数 -0.210、前走距離 -0.136。
【実測】通算21戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36332b80-7113-5b6b-9e09-993683e712ce', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 7, 'production', 0.008401148118892202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.863、過去走数 -0.651、直近5走の着順比 -0.139。
【実測】通算29戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】距離1200mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6302fb78-3b9e-5a3f-aeb4-c0c7c4b29ea1', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 8, 'production', 0.03013421028937742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.304、過去3着以内率 -0.234、直近3走の着順比 +0.196。
【実測】通算24戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be89dbe4-711b-50d8-a811-57b75f7c648c', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 9, 'production', 0.0250416139016747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.697、直近3走の着順比 +0.569、前走距離 -0.174。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acd6c666-9192-5367-bbc6-ffe56609080e', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 10, 'production', 0.14474214928065246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.746、過去3着以内率 +0.233、平均着順比 +0.165。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('532416af-5f65-5265-8c73-7ac4e1c2083d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 11, 'production', 0.011074266788884433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.633、直近3走の着順比 -0.222、直近5走の着順比 -0.195。
【実測】通算30戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は30戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('243d7f9a-dcd0-520c-8e4a-52474cb2fd98', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 12, 'production', 0.024013566872955704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.254、直近3走の着順比 -0.150、前走距離 -0.139。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06288b1c-13c6-5b6c-b100-851961557974', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 13, 'production', 0.17141890351217237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.809、過去3着以内率 +0.308、過去走数 +0.160。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a24d75f-3dd2-5c42-9d94-5b1728c00df9', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 14, 'production', 0.0777238855782279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.386、直近3走の着順比 +0.183、過去走数 +0.163。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1356d5c-304a-5fa5-86ca-c33a45a30260', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 15, 'production', 0.013484241835881929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.086、直近5走の着順比 -0.208、過去走数 -0.150。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('826a944b-f7e8-5a90-8ed8-fe284172fbfc', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 16, 'production', 0.07888767350758559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.614、前走距離 -0.136、過去走数 +0.098。
【実測】通算10戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9dce039-a078-54d5-9d31-523458c9b16a', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 17, 'production', 0.02288185191737066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.307、直近3走の着順比 -0.259、過去3着以内率 +0.169。
【実測】通算24戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a9a6817-f967-522a-bdfc-3a4ff380f435', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 18, 'production', 0.0948952906232839, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.515、過去3着以内率 +0.177、直近5走の着順比 +0.113。
【実測】通算17戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】芝は初出走（過去の出走はダートのみ）。勝ち星2勝は全てダートで、芝では0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-27T11:18:49.255628+00:00') on conflict (id) do nothing;
commit;
