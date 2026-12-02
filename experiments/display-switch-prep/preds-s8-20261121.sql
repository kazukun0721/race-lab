begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19a40c3c-d09a-58d7-afcc-09767349c8f2', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 1, 'production', 0.05654282549255105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.354、騎手の近1年勝率 +0.155、性別 -0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d1c93c5-4844-5890-af28-3d4825246c29', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 2, 'production', 0.025057221843786105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.281、距離変更幅 -0.223。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cafa9566-a52d-53b6-9d71-d6a9d95399a1', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 3, 'production', 0.06416700816941977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、直近3走の着順比 +0.324、騎手の近1年3着以内率 -0.266。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4dfacf3-f1b2-5e6f-9ea2-f5e1940eeb8e', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 4, 'production', 0.016855650159368293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.236、騎手の近1年3着以内率 -0.215、過去3着以内率 -0.161。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('485284ee-e415-5f47-aa2e-87dfc927d714', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 5, 'production', 0.04365373717628973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.193、直近3走の着順比 +0.174、先行力（序盤の位置取り） +0.169。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb96bfcf-951a-581c-ad3d-4d72bc5b1016', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 6, 'production', 0.003700818948987258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.453、直近5走の着順比 -0.429、前走で先着された頭数 -0.298。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ce304a7-3d1a-564e-a125-080f975160fa', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 7, 'production', 0.10910643190863713, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.283、直近5走の着順比 +0.199。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cd5fbba-0f6b-5f96-a282-2798e2070545', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 8, 'production', 0.002287059937525655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.570、直近5走の着順比 -0.477、騎手の近1年3着以内率 -0.358。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5597efd-92a5-5c19-b2a7-739b0e80bc33', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 9, 'production', 0.150437914747589, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.392、前走で先着された頭数 +0.287、過去3着以内率 +0.228。
【実測】通算3戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3728a2f9-7042-5742-8ec5-8530b0637cff', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 10, 'production', 0.026428736578145307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.133、平均着順比 -0.124、距離変更幅 -0.121。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5888a6f-2823-5995-852c-9eef96953363', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 11, 'production', 0.22454253131032056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.385、前走で先着された頭数 +0.333、直近3走の着順比 +0.298。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('246b5d90-d54d-5274-8999-89046f704ec6', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 12, 'production', 0.01066412194456977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.225、騎手の近1年3着以内率 -0.214、前走からの間隔 -0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7851ce2-f581-50ab-8757-b22de819ce1d', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 13, 'production', 0.0036104357951466893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.514、直近3走の着順比 -0.340、前走で先着された頭数 -0.273。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff1c1c68-3f61-5736-b829-aefaa18abe3a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 14, 'production', 0.026649226431616064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.272、直近3走の着順比 -0.149、騎手の近1年3着以内率 -0.138。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1e87922-9b69-5e13-9a02-cff43c6b2255', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 15, 'production', 0.2362962795560477, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近3走の着順比 +0.317、過去3着以内率 +0.218。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d13f3be-948d-569e-a39e-a4eed5ec9c72', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 1, 'production', 0.07177929913629542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.408、前走の上がり3F順位 +0.332、直近3走の着順比 +0.301。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de3f57be-c6ee-55be-a07f-97a262994243', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 2, 'production', 0.002807781118597154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、前走で先着された頭数 -0.334、直近5走の着順比 -0.312。
【実測】通算5戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('269dd68b-966e-5551-9e2e-1676409ee704', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 3, 'production', 0.014075512474726362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、直近5走の着順比 -0.304、直近3走の着順比 -0.255。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4613ca6c-72a3-527f-a351-88a6f9ca9ae8', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 4, 'production', 0.009588396855912657, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、直近3走の着順比 -0.299、直近5走の着順比 -0.296。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1150mは過去の出走範囲（1500〜1800m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('026819a9-a544-5b32-801e-d5f1335b416e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 5, 'production', 0.15838527726065407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.309、騎手の近1年3着以内率 +0.206、直近3走の着順比 +0.177。
【実測】通算12戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f569636f-4bf8-57d1-8ce2-d0082d748477', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 6, 'production', 0.028750145370548187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.260、前走距離 -0.194、騎手の近1年勝率 +0.154。
【実測】通算27戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は24戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16c2dec9-12ee-51cf-a576-f18654c29bd0', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 7, 'production', 0.013508320726758782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.354、騎手の近1年3着以内率 -0.305、前走で先着された頭数 -0.181。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0720bea-cbdf-511e-8197-adacc478af6b', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 8, 'production', 0.1328778165336911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.307、直近5走の着順比 +0.197、過去3着以内率 +0.185。
【実測】通算14戦0勝（3着以内9回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73ea9b62-e084-51b1-b3e8-9b3d26bf3806', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 9, 'production', 0.06060652897200179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.338、先行力（序盤の位置取り） +0.278、前走で先着された頭数 -0.235。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a5b1637-9e4f-59ad-8e95-67dcffe7d74e', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 10, 'production', 0.030749109817513172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.223、近3走の相手の平均勝率 -0.208、直近3走の着順比 +0.153。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35492425-3288-5a5c-a085-007705379730', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 11, 'production', 0.17316435848719108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.577、直近3走の着順比 +0.403、近3走の相手の平均勝率 -0.250。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4799c1a7-3d19-5997-b176-22a6ffbfe90d', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 12, 'production', 0.08162432111222405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、直近3走の着順比 +0.266、直近5走の着順比 +0.176。
【実測】通算12戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c10da29-02ea-54ec-808b-b113aa8a154b', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 13, 'production', 0.053358106785913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.228、前走の上がり3F順位 +0.140、騎手の近1年3着以内率 -0.114。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36ab42ad-3412-5e45-a2c0-c658207e0c79', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 14, 'production', 0.05536913766096532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、前走距離 -0.182、直近5走の着順比 +0.127。
【実測】通算22戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a0349b8-30e9-567d-9ea4-aa08df12ea6f', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 15, 'production', 0.03514513982158027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.259、直近5走の着順比 +0.204、近3走の相手の平均勝率 -0.146。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b61a951b-25c5-5564-84e3-6fa0b841b806', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 16, 'production', 0.0782107478654275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、近3走の相手の平均勝率 -0.201、直近5走の着順比 +0.172。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f089b374-3ea6-5036-a99f-411d776ee08a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 1, 'production', 0.005776266901737992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.462、直近5走の着順比 -0.428、前走で先着された頭数 -0.355。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb368016-112c-5ec8-9ab4-d0dda4706cd6', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 2, 'production', 0.009805056509276502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.429、直近3走の着順比 -0.389、前走で先着された頭数 -0.213。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9de39733-f2b8-5780-b7f5-0feedb4d6fdb', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 3, 'production', 0.014881060317938384, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.338、前走で先着された頭数 -0.315、直近3走の着順比 -0.238。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d1787b1-4105-5e07-a86c-c8b6341f2ba2', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 4, 'production', 0.01389343594313711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.322、直近3走の着順比 -0.278、平均着順比 -0.157。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaaa1a60-151e-545a-b681-67f345d6202f', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 5, 'production', 0.033243623914747784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.224、直近3走の着順比 -0.217、前走で先着された頭数 +0.169。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3b20588-6bfb-5a0e-a4c1-58a06d06c8b8', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 6, 'production', 0.015412373491243865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、直近5走の着順比 -0.228、距離変更幅 -0.186。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('891dafaf-5ced-5982-b671-5f79b9dcfa9c', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 7, 'production', 0.008396688810849862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.445、直近3走の着順比 -0.431、前走で先着された頭数 -0.314。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59b046c7-91d1-54df-b3ba-896773e56f23', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 8, 'production', 0.05214165147937821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.374、直近5走の着順比 -0.368、直近3走の着順比 -0.314。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59342d46-bf91-5917-97d3-1aa0541520f1', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 9, 'production', 0.006029095758961554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.350、前走で先着された頭数 -0.320、直近5走の着順比 -0.309。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e1ce89d-dcb3-53f8-92fa-e587356b2d5c', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 10, 'production', 0.035389780490527156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.373、直近3走の着順比 -0.339、騎手の近1年3着以内率 +0.255。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2719e5f8-4b91-5607-8cca-b327d44513d3', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 11, 'production', 0.13844294929018652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、調教師の近1年3着以内率 +0.199、前走で先着された頭数 +0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f4b1761-2507-5194-b9ae-3114e65cf641', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 12, 'production', 0.09386103117839605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、過去3着以内率 -0.139、前走の位置取りの押し上げ +0.119。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96995448-f66a-55cf-b166-384a0d3a94fc', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 13, 'production', 0.09188417954992736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.240、直近3走の着順比 +0.192、直近5走の着順比 +0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d3a2c46-b8b1-5b5f-b100-184775cf777b', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 14, 'production', 0.42302332394596365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、直近3走の着順比 +0.406、過去3着以内率 +0.223。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6afb944e-513d-5322-8d43-77e99d9bdb6d', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 15, 'production', 0.05781948241772807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、前走の上がり3F順位 +0.195、過去3着以内率 -0.169。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf2d2272-b430-55ce-ad7a-54b2beb775c7', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 1, 'production', 0.026849402706879594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、騎手の近1年3着以内率 -0.238、近3走の相手の平均勝率 -0.162。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a452423-4fec-56ff-9095-4e764211a2b6', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 2, 'production', 0.01877175962339978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.439、直近5走の着順比 +0.181、直近3走の着順比 +0.176。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から433日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cefa7f0c-82cb-5270-8827-d2b826749481', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 3, 'production', 0.07108947366300009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.301、直近3走の着順比 +0.258、直近5走の着順比 +0.184。
【実測】通算27戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4f806c9-08d1-5a8b-8a00-91e144127c23', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 4, 'production', 0.02030491623654251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、近3走の相手の平均勝率 -0.198、騎手の近1年3着以内率 +0.184。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eae772e4-a9f8-5094-a812-eb93984f7a1c', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 5, 'production', 0.05042512526038477, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、前走からの間隔 -0.287、過去3着以内率 +0.158。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d4a0064-688e-5105-9bc9-7ffe9ca451f8', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 6, 'production', 0.06780753571477152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.252、直近3走の着順比 +0.238、近3走の相手の平均勝率 -0.192。
【実測】通算9戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fffbcc3f-9346-5cb2-9774-badfcaac460b', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 7, 'production', 0.14571203954436418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、過去3着以内率 +0.178、騎手の近1年勝率 +0.177。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04d5817e-e205-50d5-8277-17839e51385f', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 8, 'production', 0.14028025757243034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.184、今回以上のクラスでの勝利経験 +0.180、騎手の近1年勝率 +0.162。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44270f10-1418-5725-beae-f803b7bcd37f', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 9, 'production', 0.06208014494694094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.308、近3走の相手の平均勝率 -0.260、直近5走の着順比 +0.183。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bffe2a57-94b9-51e8-a67c-08fb81abc747', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 10, 'production', 0.07269973887185958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.212、騎手の近1年3着以内率 +0.125、性別 +0.107。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9db9523f-0eae-55b5-8d56-12cf238e9325', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 11, 'production', 0.05149773691263734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.278、距離変更幅 -0.177、今回以上のクラスでの勝利経験 +0.164。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2be337e3-5164-5f81-8255-8760a3215450', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 12, 'production', 0.04409226432689054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.317、騎手の近1年3着以内率 -0.156、前走の上がり3F順位 -0.140。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58146fb8-3d73-5abe-9c03-41e0f5fc3d87', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 13, 'production', 0.1655447755757977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.374、直近5走の着順比 +0.243、前走からの間隔 -0.229。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】前走から230日の長期休養明けで、仕上がりは未知数。モデルは1番手評価だが、前走は13頭中10着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('707803a6-8c08-5f71-8a9c-b79d3fe170df', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 14, 'production', 0.03799209616780635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、騎手の近1年3着以内率 +0.248、先行力（序盤の位置取り） +0.174。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecc42303-f20d-545a-9629-31dba5d3460e', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 15, 'production', 0.02485273287629469, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.394、前走で先着された頭数 -0.353、直近3走の着順比 -0.212。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fd07e99-f83e-59cd-b618-36241b54edd3', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 1, 'production', 0.1313510599932907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、騎手の近1年3着以内率 +0.196、性別 -0.133。
【実測】通算4戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b45dccc-886a-5ab4-8642-dde4c1116733', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 2, 'production', 0.009662445682443755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.342、直近5走の着順比 -0.337、前走で先着された頭数 -0.288。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c4b9c57-0b85-5d91-a25c-687fcaa8543d', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 3, 'production', 0.047198291345800704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、直近3走の着順比 +0.176、直近5走の着順比 +0.161。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('badd853f-43a3-56ca-9f6c-1e0c9c24aa46', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 4, 'production', 0.08712407866343624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、過去3着以内率 +0.207、直近3走の着順比 +0.199。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b99fa340-8f0a-5525-87fa-5600566f46be', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 5, 'production', 0.02358008847326885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.160、過去3着以内率 -0.134、前走からの間隔 +0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43e93a77-e905-5612-971a-f524439f0b14', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 6, 'production', 0.010038464443159385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.451、直近3走の着順比 -0.309、前走で先着された頭数 -0.235。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7802d054-2836-5292-ac39-87d600250678', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 7, 'production', 0.052831167335149344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.178、前走の相手の平均3着以内率 +0.170、騎手の近1年3着以内率 -0.129。
【実測】通算3戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4f39057-42a7-51f1-9d6b-937380ca9a00', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 8, 'production', 0.010374617168720018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.327、前走で先着された頭数 -0.256、直近3走の着順比 -0.216。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cba43f2-62c4-5ee8-8619-2aa6d355ca4a', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 9, 'production', 0.16107851123449185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.273、直近3走の着順比 +0.193、過去3着以内率 +0.190。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6692cd7b-b04b-514d-9317-419d0608b5e4', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 10, 'production', 0.01722522309545356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.263、前走で先着された頭数 -0.162、過去3着以内率 -0.155。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46cb3318-0403-51b3-a0f0-6c41386e548c', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 11, 'production', 0.018037790373308504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.260、前走で先着された頭数 +0.169、過去3着以内率 -0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95811dbe-5949-5d63-b012-734b56979b35', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 12, 'production', 0.026031485236131597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.272、過去3着以内率 -0.170、先行力（序盤の位置取り） -0.161。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e91dd1e-607d-5536-859a-8cc6d1c1b75d', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 13, 'production', 0.03580915688085733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.199、過去3着以内率 -0.128、騎手の近1年3着以内率 +0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e57bbcf-a623-5e41-8368-053d86e5b31f', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 14, 'production', 0.18703287760811219, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、直近3走の着順比 +0.304、過去3着以内率 +0.152。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5ac11f9-bc57-5fa9-b622-049a15f6c84e', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 15, 'production', 0.07410228240139749, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.301、先行力（序盤の位置取り） +0.216、騎手の近1年勝率 +0.182。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c36c2a0-12fd-58b9-9de6-ca967e2e6185', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 16, 'production', 0.10852246006497852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.264、直近3走の着順比 +0.234、前走の上がり3F順位 +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd60c58c-cf4e-5530-bec6-19bfa0a6015d', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 1, 'production', 0.07590348541438593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.274、直近5走の着順比 +0.233、直近3走の着順比 +0.217。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2000mは過去の出走範囲（1600〜1600m）から大きく外れる。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f024d06-c0c4-51d0-9ea2-3d4665dd7c73', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 2, 'production', 0.02635402439282739, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.252、騎手の近1年3着以内率 -0.208、前走の上がり3F順位 -0.142。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d1131fe-9ab0-5b77-9ff4-2b5d808df921', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 3, 'production', 0.22957172432164755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.339、直近3走の着順比 +0.311、前走で先着された頭数 +0.272。
【実測】通算5戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2196dde2-9bae-57fc-906f-c426d0134584', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 4, 'production', 0.04339128253098214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.210、騎手の近1年3着以内率 +0.166、直近3走の着順比 -0.145。
【実測】通算12戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9818aac-bc12-5dc4-b145-817720f7b9eb', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 5, 'production', 0.07111628450779413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、直近3走の着順比 +0.319、前走の上がり3F順位 +0.243。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7c2c623-05fc-574b-a5f4-78064d9aa56b', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 6, 'production', 0.02161087192717855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.170、前走で先着された頭数 +0.168、性別 -0.103。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('435f915b-c0f2-5f86-a3b0-77171938e3a5', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 7, 'production', 0.029770611471219427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、直近3走の着順比 +0.258、近3走の相手の平均勝率 -0.210。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99391dbb-e581-549e-8ce2-aa570da9e983', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 8, 'production', 0.05660812790595784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.502、直近3走の着順比 -0.244、先行力（序盤の位置取り） +0.229。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は6戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05ab07c0-ae27-5671-a3c6-96a52ae5afed', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 9, 'production', 0.021350982413626096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、調教師の近1年3着以内率 +0.206、先行力（序盤の位置取り） -0.180。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a626c41-360b-56db-8ad7-40f213a98ad7', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 10, 'production', 0.05879894533702103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、騎手の近1年3着以内率 +0.144、性別 -0.118。
【実測】通算9戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc4e0804-f4c7-5ed8-854a-69cd1798ff74', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 11, 'production', 0.11419563155658574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、直近5走の着順比 +0.129、前走の上がり3F順位 +0.128。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8badddfc-d3d4-565c-aedb-5fc91bdc3887', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 12, 'production', 0.06438502242579142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.306、前走で先着された頭数 -0.205、騎手の近1年勝率 +0.171。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8a8caa5-b5bd-5e92-af2a-583b6250895a', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 13, 'production', 0.03784628277947058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.176、先行力（序盤の位置取り） +0.169、前走で先着された頭数 -0.125。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から195日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87212715-2742-5cd1-bdb7-e40e102724b2', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 14, 'production', 0.01656203202083003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.286、前走で先着された頭数 -0.284、当該コース3着以内率 +0.107。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef42d793-f6b3-5d3d-841a-a262efc4ccaf', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 15, 'production', 0.04912383839174215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.357、前走で先着された頭数 +0.327、クラスの昇降 -0.207。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89d31128-dcd1-53e4-8022-e7328adf7534', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 16, 'production', 0.08341085260293989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.241、直近3走の着順比 +0.191、前走で先着された頭数 -0.190。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は14戦1勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43bfc152-556f-5584-89f8-3dbc7318cf11', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 1, 'production', 0.03402146971475861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.179、直近5走の着順比 +0.173、騎手の近1年3着以内率 +0.153。
【実測】通算26戦1勝（3着以内8回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc0bb6bd-6059-546c-96a8-165a91ee47f1', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 2, 'production', 0.18541808646454414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、近3走の相手の平均勝率 +0.405、直近3走の着順比 +0.245。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74beb253-78b4-57dc-bdbc-272b1b6921fc', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 3, 'production', 0.07187683869275026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.535、前走の上がり3F順位 +0.277、前走の位置取りの押し上げ -0.272。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4407d3b-bbad-54c2-8ca8-5033a5ca7f7f', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 4, 'production', 0.05749244666511969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、騎手の近1年3着以内率 +0.265、直近3走の着順比 -0.197。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は4戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fba786d-f30c-59f3-89e5-9e18b3f8ebfe', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 5, 'production', 0.019677308425092896, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.268、先行力（序盤の位置取り） +0.239、性別 -0.107。
【実測】通算30戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は26戦1勝。福島では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e29fa304-0d80-5d99-a474-c38617c029ad', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 6, 'production', 0.0831651457528995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.591、直近3走の着順比 +0.342、先行力（序盤の位置取り） +0.194。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('003258ed-5d1b-59c4-9f81-7453f6e224a8', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 7, 'production', 0.002285415230509212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.468、前走で先着された頭数 -0.289、直近5走の着順比 -0.266。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】前走から370日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8891b971-a061-559f-bb18-461bc53566e3', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 8, 'production', 0.05822185894227213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.189、過去3着以内率 +0.166、前走からの斤量増減 -0.139。
【実測】通算8戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f14f281-e649-5749-b213-c914c13222b1', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 9, 'production', 0.020395543319944164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.318、直近3走の着順比 -0.231、騎手の近1年3着以内率 +0.203。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28dbea65-b672-5e2a-bbf4-6b1726711f12', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 10, 'production', 0.00656545744876057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.317、直近3走の着順比 -0.207、先行力（序盤の位置取り） -0.127。
【実測】通算27戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は25戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebeb8c4d-4226-51a3-b7f8-00f267f9768c', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 11, 'production', 0.02316336018201731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.243、直近3走の着順比 -0.239、先行力（序盤の位置取り） +0.149。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a2ee695-66d0-50f2-9448-71b804fe2c13', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 12, 'production', 0.14867317572574773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.346、前走で先着された頭数 +0.266、直近3走の着順比 +0.202。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5622914e-56dc-5397-af0f-797f13c6a7cb', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 13, 'production', 0.03346525482531779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.271、直近5走の着順比 +0.229、騎手の近1年3着以内率 -0.170。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e5c7a53-3710-5b80-aa05-7acf7d79dd79', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 14, 'production', 0.01619390519535065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.332、先行力（序盤の位置取り） +0.239、直近3走の着順比 -0.196。
【実測】通算16戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('802d168c-c3d2-5a1c-b994-226fd101ffec', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 15, 'production', 0.17487547110803212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、直近3走の着順比 +0.316、近3走の相手の平均勝率 -0.199。
【実測】通算11戦1勝（3着以内10回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a25bb287-d0ca-5c24-adb3-e2e384e2fd96', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 16, 'production', 0.0645092623068832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.267、前走で先着された頭数 -0.225、今回以上のクラスでの勝利経験 +0.216。
【実測】通算10戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bb0aa47-7f94-54de-8786-5c4c69078105', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 1, 'production', 0.18482713421509253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、前走の上がり3F順位 +0.345、直近3走の着順比 +0.315。
【実測】通算9戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16868782-54bc-56bb-9c92-97d004257a12', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 2, 'production', 0.019071228960221162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.296、前走で先着された頭数 -0.253、先行力（序盤の位置取り） +0.208。
【実測】通算19戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f2fa896-8f3c-55bf-ad60-d0d6244e9b58', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 3, 'production', 0.09073468889693138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、近3走の相手の平均勝率 +0.296、直近3走の着順比 +0.234。
【実測】通算17戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3d69577-b30b-5eae-8367-b48f9547433e', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 4, 'production', 0.04756447984530841, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.240、直近3走の着順比 +0.213、直近5走の着順比 +0.184。
【実測】通算16戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13cd35e1-680f-565b-9e64-cb86a0e35fa9', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 5, 'production', 0.007030013131649997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.388、直近5走の着順比 -0.309、騎手の近1年3着以内率 -0.268。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('711f59ee-d488-59ec-bad7-350803202e7c', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 6, 'production', 0.0877784198898624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、前走の上がり3F順位 +0.387、直近3走の着順比 +0.286。
【実測】通算7戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcc5122e-2a57-5146-8e6b-15ce812bc790', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 7, 'production', 0.07642074073902741, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近3走の着順比 +0.297、クラスの昇降 -0.194。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d2d595d-54b6-51c8-9368-3d4abb78991d', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 8, 'production', 0.014085510575226605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.336、先行力（序盤の位置取り） +0.241、直近3走の着順比 -0.208。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3d5dd25-9b96-5d84-ae6d-7ceb0c12ccf3', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 9, 'production', 0.014634890406356361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.355、直近3走の着順比 -0.282、先行力（序盤の位置取り） +0.203。
【実測】通算17戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は16戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b22dd44-d03e-5809-9d7f-5508da8a196d', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 10, 'production', 0.006339564548211848, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.517、直近3走の着順比 -0.376、前走で先着された頭数 -0.200。
【実測】通算13戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は8戦2勝。福島では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce4e6133-2c79-5d32-869c-2264550be6d2', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 11, 'production', 0.07089181282386205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近5走の着順比 +0.181、近3走の相手の平均勝率 +0.151。
【実測】通算21戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6fae119-aa99-5b32-849d-d51e4dd966f0', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 12, 'production', 0.00376712768974407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.497、前走で先着された頭数 -0.376、直近3走の着順比 -0.336。
【実測】通算11戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bf51925-db3f-54c7-bfb3-866ae8ba8565', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 13, 'production', 0.03605989386970805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.484、騎手の近1年3着以内率 +0.286、前走の上がり3F順位 +0.212。
【実測】通算25戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7038eb82-751b-503e-9de9-62e39c53cf18', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 14, 'production', 0.0956948481662359, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、直近3走の着順比 +0.249、過去3着以内率 +0.202。
【実測】通算7戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3696edf0-b2d1-523c-991e-001d8b584e1e', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 15, 'production', 0.229558660897191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.474、前走で先着された頭数 -0.256、直近5走の着順比 +0.237。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は16頭中16着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19f6e4f0-2cbd-5c42-a6f7-aa1d59ad1b1e', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 16, 'production', 0.015540985345370935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、クラスの昇降 -0.184、前走からの間隔 -0.178。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e4f91af-4433-5352-a154-d3bf28298c4d', '6770a335-5f30-4259-b012-bfcadba9326b', 1, 'production', 0.1342819548007203, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、近3走の相手の平均勝率 +0.319、直近3走の着順比 +0.236。
【実測】通算14戦3勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05ddb28c-e4b2-5d8d-b625-152a7ce11eb4', '6770a335-5f30-4259-b012-bfcadba9326b', 2, 'production', 0.042648776942168114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、クラスの昇降 -0.220、直近3走の着順比 +0.191。
【実測】通算20戦4勝（3着以内11回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は13戦4勝。
【反証】福島競馬場は初出走で、コース適性は未知数。重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a32332f-ba03-5211-a441-38dcdb309dc5', '6770a335-5f30-4259-b012-bfcadba9326b', 3, 'production', 0.03408277224429978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.272、今回以上のクラスでの勝利経験 +0.215、過去3着以内率 +0.169。
【実測】通算20戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1619203a-190d-5697-b556-f7c885cb3587', '6770a335-5f30-4259-b012-bfcadba9326b', 4, 'production', 0.011001496076528876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.310、近3走の相手の平均勝率 +0.274、直近3走の着順比 -0.243。
【実測】通算30戦3勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は17戦2勝。福島では3戦0勝。重賞では16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ccc346e-ade0-5a5d-8b1a-dbbf125e1b5a', '6770a335-5f30-4259-b012-bfcadba9326b', 5, 'production', 0.04117469039419096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.339、前走で先着された頭数 -0.214、直近5走の着順比 +0.214。
【実測】通算16戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05d67654-ff5c-561a-8f66-73f793cf5b2d', '6770a335-5f30-4259-b012-bfcadba9326b', 6, 'production', 0.022304099702997973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.349、近3走の相手の平均勝率 +0.301、前走で先着された頭数 -0.227。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e22bc6cc-dd73-59c4-846f-833dc6c2ec49', '6770a335-5f30-4259-b012-bfcadba9326b', 7, 'production', 0.017212167548378142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.400、直近3走の着順比 -0.386、前走で先着された頭数 -0.331。
【実測】通算23戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は11戦3勝。福島では6戦2勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fe002c9-ce19-51e4-9d5b-3b99447215c2', '6770a335-5f30-4259-b012-bfcadba9326b', 8, 'production', 0.05567132644041349, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.280、前走で先着された頭数 +0.214、クラスの昇降 -0.156。
【実測】通算16戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は13戦4勝。
【反証】重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('836a6cf1-aa95-5be8-be02-e7afae7bef59', '6770a335-5f30-4259-b012-bfcadba9326b', 9, 'production', 0.010682084552871382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.304、馬齢 -0.267、近3走の相手の平均勝率 +0.255。
【実測】通算30戦3勝（3着以内5回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は8戦1勝。福島では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('864feed0-fe18-5031-a2ba-4dc5afe42723', '6770a335-5f30-4259-b012-bfcadba9326b', 10, 'production', 0.04601001612443546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.323、近3走の相手の平均勝率 +0.280、直近5走の着順比 +0.129。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff6825d9-8b2c-5b44-8666-089c78cb85df', '6770a335-5f30-4259-b012-bfcadba9326b', 11, 'production', 0.10434877019470128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.420、前走の上がり3F順位 +0.263、騎手の近1年3着以内率 +0.244。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。重賞では4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ee2a2f5-c109-5821-8ced-1f5b0a1f1a2b', '6770a335-5f30-4259-b012-bfcadba9326b', 12, 'production', 0.013057896921460505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.298、近3走の相手の平均勝率 +0.297、前走で先着された頭数 -0.263。
【実測】通算30戦6勝（3着以内11回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は24戦4勝。福島では5戦1勝。重賞では22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6110ace7-4491-5f0f-ab04-619cf40bf902', '6770a335-5f30-4259-b012-bfcadba9326b', 13, 'production', 0.20568692376181774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.325、直近3走の着順比 +0.308、前走で先着された頭数 +0.304。
【実測】通算9戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00963534-c1af-583a-9dda-90edaaf28cfe', '6770a335-5f30-4259-b012-bfcadba9326b', 14, 'production', 0.05107227866929355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.365、騎手の近1年3着以内率 +0.328、前走で先着された頭数 -0.229。
【実測】通算21戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は7戦2勝。福島では4戦3勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ce46de2-aaa6-5598-89da-5844f3862ce4', '6770a335-5f30-4259-b012-bfcadba9326b', 15, 'production', 0.1031537615733593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、直近3走の着順比 +0.296、前走の上がり3F順位 +0.263。
【実測】通算23戦4勝（3着以内10回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は22戦4勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1aca091-360a-5932-ab04-c896bae4bd62', '6770a335-5f30-4259-b012-bfcadba9326b', 16, 'production', 0.10761098405236322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.298、前走の上がり3F順位 +0.246、前走で先着された頭数 +0.212。
【実測】通算10戦4勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2a70b7a-7975-5402-99fc-cc9db631ad2a', '17d7193a-174e-48ce-ae56-cb717e654792', 1, 'production', 0.08948522483479111, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.662、直近3走の着順比 +0.420、近3走の相手の平均勝率 -0.190。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2ebd56f-0894-5c67-b0ad-79e9c734bf4f', '17d7193a-174e-48ce-ae56-cb717e654792', 2, 'production', 0.08852218259491114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.221、過去3着以内率 +0.182、平均着順比 +0.145。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50fdebdc-1c74-5c12-8586-7ebae2d5d3f6', '17d7193a-174e-48ce-ae56-cb717e654792', 3, 'production', 0.036744958987336845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.152、騎手の近1年3着以内率 -0.132、前走の位置取りの押し上げ -0.117。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92dc4ffa-9060-5f15-841e-d41cc185e70e', '17d7193a-174e-48ce-ae56-cb717e654792', 4, 'production', 0.10496599441948642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.226、直近5走の着順比 +0.211、先行力（序盤の位置取り） +0.192。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('912709d8-6c7f-5db6-9e12-abc2b5b7c42c', '17d7193a-174e-48ce-ae56-cb717e654792', 5, 'production', 0.05491029151909927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.125、騎手の近1年3着以内率 +0.110、先行力（序盤の位置取り） +0.099。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c46cdf8d-3e0c-562a-a838-4426d68bc71e', '17d7193a-174e-48ce-ae56-cb717e654792', 6, 'production', 0.12262798142313013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.376、騎手の近1年3着以内率 +0.250、直近5走の着順比 -0.244。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae06828f-0c96-5a9e-b557-3f1cab78fd90', '17d7193a-174e-48ce-ae56-cb717e654792', 7, 'production', 0.08327855028208311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、先行力（序盤の位置取り） +0.214、直近3走の着順比 +0.140。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は14戦1勝。福島では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7db6776-5477-5ac7-bc01-576a85a06910', '17d7193a-174e-48ce-ae56-cb717e654792', 8, 'production', 0.009623977886093517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.483、直近5走の着順比 -0.401、前走で先着された頭数 -0.371。
【実測】通算17戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1200mは過去の出走範囲（1600〜2600m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ded3b54-f477-5908-b8d3-3c2f01f5886a', '17d7193a-174e-48ce-ae56-cb717e654792', 9, 'production', 0.01681598067392558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.504、前走で先着された頭数 -0.353、直近3走の着順比 -0.282。
【実測】通算17戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a17ff17a-7d69-5ac7-9fba-486d746a76c3', '17d7193a-174e-48ce-ae56-cb717e654792', 10, 'production', 0.03430985559675255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.367、先行力（序盤の位置取り） +0.202、直近5走の着順比 +0.119。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1e36836-1f6e-5803-9a9a-e4551987f204', '17d7193a-174e-48ce-ae56-cb717e654792', 11, 'production', 0.018800511911294792, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.185、前走で先着された頭数 -0.181、直近3走の着順比 -0.176。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('564b8687-4748-5b15-837f-1d3c458e0425', '17d7193a-174e-48ce-ae56-cb717e654792', 12, 'production', 0.01717569458570016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.204、前走で先着された頭数 -0.171、平均着順比 -0.160。
【実測】通算15戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。福島では3戦0勝。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bda92c0-be01-58ba-a690-60ab346425f5', '17d7193a-174e-48ce-ae56-cb717e654792', 13, 'production', 0.21595688952069442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、直近3走の着順比 +0.259、前走の上がり3F順位 +0.245。
【実測】通算14戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ed22b09-a5ad-5af7-983c-9f710cecddb1', '17d7193a-174e-48ce-ae56-cb717e654792', 14, 'production', 0.08025967160875937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.143、距離変更幅 +0.108、先行力（序盤の位置取り） +0.090。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89d63b6f-497b-5c9b-887c-2501bedd4ac9', '17d7193a-174e-48ce-ae56-cb717e654792', 15, 'production', 0.016707434727136275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.520、直近3走の着順比 -0.249、調教師の近1年3着以内率 -0.198。
【実測】通算30戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は23戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73d12ce1-ec70-59d4-a32c-0d6b714d9e02', '17d7193a-174e-48ce-ae56-cb717e654792', 16, 'production', 0.009814799428805242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.369、騎手の近1年3着以内率 -0.173、前走の上がり3F順位 +0.171。
【実測】通算24戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a59f1742-7d2f-53e1-9790-0862d448e255', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 1, 'production', 0.02335156446767263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.288、直近3走の着順比 -0.210、直近5走の着順比 -0.178。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0ae12ce-edd7-5622-b89c-20dc9184c9c5', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 2, 'production', 0.06755589276254202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.370、前走で先着された頭数 +0.269、直近5走の着順比 -0.228。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('358a51d0-dabe-5786-bf5c-09fee7d78c3b', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 3, 'production', 0.04101486344511818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.486、騎手の近1年勝率 +0.294、直近5走の着順比 -0.273。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52d6ed08-807a-59de-bd88-ea3f8a7a87fc', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 4, 'production', 0.28779748242189446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.613、前走で先着された頭数 +0.435、騎手の近1年勝率 +0.313。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】モデルは1番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd09c0a6-bf56-515f-84cd-8da29c2b74c8', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 5, 'production', 0.04773888642050092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.365、騎手の近1年勝率 +0.182、先行力（序盤の位置取り） +0.168。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('206cb07c-8b38-5905-aa48-75cef3c2fcd8', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 6, 'production', 0.003007328806697371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.418、直近3走の着順比 -0.392、前走で先着された頭数 -0.370。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cec9e8b6-0044-5712-a1b2-3ac0b51bbb50', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 7, 'production', 0.07786834523892998, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.426、騎手の近1年3着以内率 +0.181、調教師の近1年3着以内率 +0.173。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('777df7df-e636-5246-873e-6bdc0cdbb393', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 8, 'production', 0.12008433734696887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.582、直近3走の着順比 +0.270、直近5走の着順比 +0.178。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c101f2e4-2946-5a99-a1a7-75a8bcba03a4', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 9, 'production', 0.013947352179146938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.195、先行力（序盤の位置取り） -0.151、過去3着以内率 -0.124。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14e3fdc1-07f5-50a2-a1c4-e3948094ba68', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 10, 'production', 0.0034319199040047624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.422、直近3走の着順比 -0.421、前走で先着された頭数 -0.403。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('241588c5-09de-5474-896e-90493fd975bd', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 11, 'production', 0.05349682679497865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.206、調教師の近1年3着以内率 +0.187、直近3走の着順比 -0.175。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6304f5f-18bf-5f59-a198-cb795b527aa7', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 12, 'production', 0.03203629499303791, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.210、性別 -0.129、過去3着以内率 -0.120。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8df8451-5018-5510-a171-f449602dadf0', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 13, 'production', 0.09973430694673992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、騎手の近1年3着以内率 +0.324、騎手の近1年勝率 +0.170。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62cbff34-a7e0-5b03-a9b7-698d13be62be', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 14, 'production', 0.08741528543993153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.537、騎手の近1年勝率 +0.284、直近5走の着順比 -0.168。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf8f7da5-a5e9-5670-92fe-f690282f10e9', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 15, 'production', 0.04151931283183572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.229、距離変更幅 +0.146、クラスの昇降 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d419bbb-f5b4-5a68-b6cd-47845aae636f', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 1, 'production', 0.023779839547513244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.380、騎手の近1年3着以内率 -0.255、前走で先着された頭数 -0.174。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fb4adf4-a96b-5303-b284-8248b1de2867', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 2, 'production', 0.0940756828598622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.401、騎手の近1年勝率 +0.227、調教師の近1年3着以内率 +0.187。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b60e0e33-cb0f-57fd-9f1d-4ecc1abd6560', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 3, 'production', 0.08344551952418505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.515、過去3着以内率 +0.177、近3走の相手の平均勝率 -0.089。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f701b669-dc1d-5ab3-8915-abf5622804ea', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 4, 'production', 0.021905606042884777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.254、直近5走の着順比 -0.231、前走で先着された頭数 +0.191。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffc50e06-35f9-52b0-9c90-55dcebd88af8', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 5, 'production', 0.11036936872375754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.269、調教師の近1年勝率 +0.193、直近3走の着順比 +0.182。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e00a2dda-ba24-5867-adae-75fac5b01209', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 6, 'production', 0.03457698955197879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.239、前走からの間隔 -0.159、距離変更幅 +0.127。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('221911ce-6e0d-5418-b69b-ae4be20632d8', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 7, 'production', 0.05970738203579161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、過去3着以内率 +0.194、前走の相手の平均3着以内率 -0.167。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4accff86-9dc8-5a53-8041-fc59c41af39e', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 8, 'production', 0.036641331078897006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.269、過去3着以内率 -0.134、先行力（序盤の位置取り） -0.119。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a79fab2-93b5-5416-951f-54543d91afae', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 9, 'production', 0.2999627208650506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.267、過去3着以内率 +0.233。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3969a0c7-70ae-55ef-a097-38c0df6f806e', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 10, 'production', 0.009827975166485895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.234、騎手の近1年3着以内率 -0.200、直近3走の着順比 -0.159。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7b8f66f-f83c-5bee-b6be-8cf0f03e11f1', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 11, 'production', 0.031241515440945843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、騎手の近1年3着以内率 -0.171、過去3着以内率 -0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c31e3052-41b0-581c-b914-292d4eef385f', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 12, 'production', 0.149594607235146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、騎手の近1年3着以内率 +0.406、騎手の近1年勝率 +0.284。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('394db2d2-c5f6-5bee-be5c-eb6e23a1ba10', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 13, 'production', 0.04487146192750135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.130、前走の位置取りの押し上げ -0.127、直近5走の着順比 +0.118。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8a8dd2f-f8e6-55ed-b19a-f7484121aab0', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 1, 'production', 0.03814368545085746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.136、父産駒の同馬場・距離帯3着以内率 -0.135、距離変更幅 +0.101。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccaaa687-ba3b-54dd-b467-3d9744d4db14', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 2, 'production', 0.011448892323407045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.343、先行力（序盤の位置取り） +0.291、直近5走の着順比 -0.270。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6535ad38-b2f8-5277-98a3-c9a9600192d0', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 3, 'production', 0.07584094727857495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.306、騎手の近1年勝率 +0.181、性別 -0.129。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddad4c82-d4c5-5707-b2b8-5487c491055f', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 4, 'production', 0.0504076824957177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、先行力（序盤の位置取り） +0.215、騎手の近1年3着以内率 -0.193。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06918f2a-244b-51e8-a15a-c71712930dc0', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 5, 'production', 0.032366344363184335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.235、騎手の近1年3着以内率 +0.171、距離変更幅 +0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbb9c981-d279-5695-b33d-e3925e5bc806', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 6, 'production', 0.04163616255570916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.263、距離変更幅 +0.147、調教師の近1年3着以内率 +0.129。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('748ef3fa-be61-5684-afed-82fd08f181af', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 7, 'production', 0.03227595552316847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、過去3着以内率 +0.187、騎手の近1年3着以内率 -0.113。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca5a4603-e3be-5b49-853b-4c4303184cba', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 8, 'production', 0.18745103869563845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.267、騎手の近1年3着以内率 +0.246、直近5走の着順比 +0.209。
【実測】通算5戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25ea7a0a-e359-50fc-a31a-35a07dba966e', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 9, 'production', 0.050917882302208894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、直近3走の着順比 +0.261、直近5走の着順比 +0.166。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('814eedc4-b8a4-5440-8f44-07381bb46c30', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 10, 'production', 0.10206449968839734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、直近3走の着順比 +0.284、過去3着以内率 +0.243。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8d5b53a-f1ed-5fa7-8aa0-82f0ad061bdd', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 11, 'production', 0.005947607720102926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.509、直近3走の着順比 -0.484、前走で先着された頭数 -0.329。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('382bb691-1b7a-52e6-b765-07ad8e438829', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 12, 'production', 0.06347425442688366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.247、騎手の近1年3着以内率 +0.172、距離変更幅 +0.146。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23a9f66d-f7ea-5c3b-8835-360fb76d2cc7', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 13, 'production', 0.046012476553526145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.235、距離変更幅 +0.161、調教師の近1年3着以内率 +0.139。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7fb2a19-505d-50d8-b44f-a35726cf4f85', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 14, 'production', 0.005854848647274459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.458、直近5走の着順比 -0.448、前走で先着された頭数 -0.341。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5338048f-b06c-5005-97cd-a7f32041181e', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 15, 'production', 0.05714744808735775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、調教師の近1年3着以内率 +0.190、過去3着以内率 -0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ade17854-6925-54e6-9b47-64ac7b0390a6', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 16, 'production', 0.06776739016398603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.465、騎手の近1年3着以内率 +0.308、直近5走の着順比 -0.222。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c9d8f38-fe42-59b5-85ab-c77d4724cfc3', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 17, 'production', 0.12012364829542696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.204、過去3着以内率 +0.187。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c308e075-9a92-592f-a3f9-098b03123253', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 18, 'production', 0.011119235428578386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、先行力（序盤の位置取り） +0.220、前走で先着された頭数 -0.200。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee45b478-4aca-5b85-95a9-9d618c7c541b', 'bfc17463-19fc-4c9e-893d-372379e49794', 1, 'production', 0.006993532492637708, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.288、距離変更幅 -0.270、直近5走の着順比 -0.241。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c201d0c-8705-59e4-810e-2580f709ac48', 'bfc17463-19fc-4c9e-893d-372379e49794', 2, 'production', 0.1845062214942923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.471、前走で先着された頭数 +0.428、騎手の近1年勝率 +0.224。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8538830-5c52-5a6f-bdc2-d471ae9a8180', 'bfc17463-19fc-4c9e-893d-372379e49794', 3, 'production', 0.03968976728177888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.181、調教師の近1年3着以内率 +0.116、距離変更幅 +0.115。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41514dbd-08af-53e9-8c7b-0a802c6194c9', 'bfc17463-19fc-4c9e-893d-372379e49794', 4, 'production', 0.009713415722971887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、騎手の近1年3着以内率 -0.266、調教師の近1年3着以内率 -0.224。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70801f12-3e55-53ee-bb7e-18842ee13d53', 'bfc17463-19fc-4c9e-893d-372379e49794', 5, 'production', 0.0029361579544001496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.490、直近3走の着順比 -0.423、前走で先着された頭数 -0.287。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d766eb9-93d9-58c8-93a4-2c72d7cfca9a', 'bfc17463-19fc-4c9e-893d-372379e49794', 6, 'production', 0.08910043298689978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.300、前走で先着された頭数 +0.276、調教師の近1年勝率 +0.182。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b73c878-5271-5808-b266-425390dc1f74', 'bfc17463-19fc-4c9e-893d-372379e49794', 7, 'production', 0.009453608060732328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.309、直近3走の着順比 -0.221、前走で先着された頭数 -0.211。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31eaceb9-f5fc-54d1-8f84-3f707bc005bc', 'bfc17463-19fc-4c9e-893d-372379e49794', 8, 'production', 0.01649685955280934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.151、騎手の近1年3着以内率 -0.149、直近5走の着順比 +0.136。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e9aeef3-b973-5c42-b2d6-bb61de5cbe57', 'bfc17463-19fc-4c9e-893d-372379e49794', 9, 'production', 0.3631016660685774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.455、前走で先着された頭数 +0.364、騎手の近1年勝率 +0.274。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48cb24bd-d2b5-5371-a350-d75e9421934d', 'bfc17463-19fc-4c9e-893d-372379e49794', 10, 'production', 0.16223248995360526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、過去3着以内率 +0.196、直近3走の着順比 +0.189。
【実測】通算3戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2eac2ca-a9f4-5153-961a-28709fd46eda', 'bfc17463-19fc-4c9e-893d-372379e49794', 11, 'production', 0.11260805566807722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.296、前走で先着された頭数 +0.282、騎手の近1年勝率 +0.220。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c3293b2-fe99-5e6b-b796-c7122c28e9dc', 'bfc17463-19fc-4c9e-893d-372379e49794', 12, 'production', 0.003167792763217648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.438、直近3走の着順比 -0.396、前走で先着された頭数 -0.362。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13197085-df09-510c-ad26-aec61710b176', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 1, 'production', 0.01474465345329504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.208、調教師の近1年3着以内率 -0.199、過去3着以内率 -0.194。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6531724a-c898-592c-a8b2-533532c276c8', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 2, 'production', 0.031632336918714934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.168、騎手の近1年3着以内率 +0.153、過去3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e181d10-a039-52dd-93f3-5e0156629a40', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 3, 'production', 0.06940474228136219, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.369、騎手の近1年勝率 +0.211、調教師の近1年勝率 +0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2a6f673-81c5-5fba-a03d-e28056e55de2', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 4, 'production', 0.03500920507858781, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.158、調教師の近1年3着以内率 -0.146、父産駒の同馬場・距離帯3着以内率 +0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4254d241-106d-510e-b179-5cfee3458b11', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 5, 'production', 0.025645110445282636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.175、過去3着以内率 -0.170、父産駒の同馬場・距離帯3着以内率 +0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('558d64c1-4818-50ed-be90-8dcfd3ffb22b', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 6, 'production', 0.0788476084836913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、騎手の近1年勝率 +0.252、父産駒の同馬場・距離帯3着以内率 +0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4f54aa8-2b73-51d8-85e3-514517ed14db', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 7, 'production', 0.04239600308705615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.279、調教師の近1年3着以内率 -0.157、過去3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20c80a18-cdbf-50fe-bf8b-75a0121bfa5a', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 8, 'production', 0.08275134378634172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、騎手の近1年勝率 +0.273、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc2e31a5-5de2-577e-8374-b034f4246b97', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 9, 'production', 0.023672117764796222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.182、調教師の近1年3着以内率 -0.176、騎手の近1年3着以内率 -0.156。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2446998-a807-595d-8c06-02913cf23cbb', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 10, 'production', 0.16859622049910383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.733、騎手の近1年勝率 +0.397、過去3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4eea9ebd-5ee7-530a-9493-995f164eb5d4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 11, 'production', 0.03918028421511783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.180、調教師の近1年3着以内率 -0.163、過去3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b04ca14c-0ef1-5375-a6f6-c714d90816a6', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 12, 'production', 0.06461790540233509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、騎手の近1年勝率 +0.269、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59cf1ba9-48c2-5c17-8d72-4ab9f36f56ec', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 13, 'production', 0.022624961587234326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、調教師の近1年3着以内率 -0.162、先行力（序盤の位置取り） +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39e6bf52-ecce-54d8-9c59-b7e6bb7a86e4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 14, 'production', 0.04377721736571796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.174、過去3着以内率 -0.140、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13442c3e-a562-5fde-9c4a-f687dabfc8c7', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 15, 'production', 0.13291177274062282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.636、騎手の近1年勝率 +0.377、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('852174d5-1a3b-50e1-83bd-4ffe57e62f3a', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 16, 'production', 0.12418851689074016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.555、騎手の近1年勝率 +0.357、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6ba6b21-f4e7-550d-bd60-ac196bd808eb', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 1, 'production', 0.11576744214161389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.183、調教師の近1年3着以内率 -0.157、先行力（序盤の位置取り） +0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('145a92bc-8200-560a-a45d-391581cca43f', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 2, 'production', 0.0877474012405413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.186、調教師の近1年3着以内率 -0.168、父産駒の同馬場・距離帯3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9471df8-bc5c-5dde-8332-9b77c83ba0ba', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 3, 'production', 0.06618237276632498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.198、騎手の近1年3着以内率 -0.191、調教師の近1年3着以内率 -0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfb76f00-21db-552c-80f2-7753a032a3af', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 4, 'production', 0.07476634761305327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.206、過去3着以内率 -0.192、調教師の近1年3着以内率 -0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f913a922-d7fe-5ee2-9b01-4ceb252de648', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 5, 'production', 0.112755226940642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、調教師の近1年3着以内率 -0.156、父産駒の同馬場・距離帯3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e70be59-7f3d-57d5-a6b3-0f413194784a', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 6, 'production', 0.15937516986687597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.231、過去3着以内率 -0.174、調教師の近1年3着以内率 -0.160。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5df818fb-8826-504f-971d-57c5593636f1', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 7, 'production', 0.38340603943094864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.421、騎手の近1年勝率 +0.281、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66784c0d-bb3f-5876-8038-27a1a8d8fdb0', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 1, 'production', 0.09098935053501864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.346、近3走の相手の平均勝率 -0.256、直近3走の着順比 +0.229。
【実測】通算9戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('232536a2-59e9-5da3-8ed7-e8762c5c062d', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 2, 'production', 0.060631068558949654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.535、先行力（序盤の位置取り） +0.138、直近5走の着順比 +0.127。
【実測】通算17戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b31ce971-3f78-5816-943a-de5fb065499a', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 3, 'production', 0.08294657710274109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.243、直近5走の着順比 +0.209、過去3着以内率 +0.184。
【実測】通算13戦1勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ceb426f-382e-5ee1-be19-4d7615a4b85e', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 4, 'production', 0.05675607834244871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.408、前走で先着された頭数 -0.293、騎手の近1年勝率 +0.281。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e1364e2-cc8e-55a9-b6de-0cd18e222acf', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 5, 'production', 0.04829175112991116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.131、前走の位置取りの押し上げ -0.109、前走の上がり3F順位 +0.106。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05592aca-7574-50ae-b1f5-06c8ce2e7ed4', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 6, 'production', 0.05259388620031795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.418、直近5走の着順比 +0.227、前走で先着された頭数 +0.179。
【実測】通算11戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01094b5a-b977-5e5e-aa2c-9ecd726df75e', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 7, 'production', 0.10124506008067738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.223、直近3走の着順比 +0.208、直近5走の着順比 +0.176。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4336f289-63e9-59f8-a73d-64b0b304ed6b', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 8, 'production', 0.004872793964220472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.315、直近5走の着順比 -0.297、近3走の相手の平均勝率 -0.162。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c301d47-9931-5c3e-a057-640393a57df3', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 9, 'production', 0.0031479367790800297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.369、前走で先着された頭数 -0.269、騎手の近1年3着以内率 -0.251。
【実測】通算17戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は12戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cc89d68-c76c-5ec6-8cd7-b677355a2e56', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 10, 'production', 0.026316200800245097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.198、直近3走の着順比 +0.095、前走の相手の平均3着以内率 +0.082。
【実測】通算17戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a461f9cb-04e2-5091-b574-b88768ba81ab', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 11, 'production', 0.05479040875747979, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.387、前走で先着された頭数 +0.311、直近3走の着順比 +0.199。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3363818-7518-5dcb-8fc7-01ba322a7a31', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 12, 'production', 0.12943542740695163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、近3走の相手の平均勝率 +0.313、騎手の近1年3着以内率 +0.146。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0852158-8fe7-5f13-93dc-1230ee37a562', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 13, 'production', 0.009285779746656522, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.379、前走で先着された頭数 -0.192、過去3着以内率 +0.175。
【実測】通算21戦1勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('985fb5e0-abd2-5029-b330-daa41262f11f', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 14, 'production', 0.01141618165958154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.246、過去走数 -0.148、先行力（序盤の位置取り） -0.135。
【実測】通算30戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6add8aae-c6d1-5c5d-92a3-ffa0eed84f3c', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 15, 'production', 0.21683005554390297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、前走の上がり3F順位 +0.330、前走で先着された頭数 +0.294。
【実測】通算12戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de53053c-567e-5eb8-b98e-b573ee8f0ae6', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 16, 'production', 0.05045144339181743, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.359、前走で先着された頭数 -0.303、過去3着以内率 +0.227。
【実測】通算7戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d51c8b80-a796-5f95-ba31-7db96b93ee9b', '81800a77-2534-4ba2-9277-0f83c8f6f644', 1, 'production', 0.006507277144254307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.340、直近5走の着順比 -0.322、直近3走の着順比 -0.230。
【実測】通算24戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3005431c-aaf7-5e97-877f-2e6b886d78dc', '81800a77-2534-4ba2-9277-0f83c8f6f644', 2, 'production', 0.09632415667603683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.650、前走で先着された頭数 +0.409、騎手の近1年勝率 +0.358。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('022ac4cb-28c6-5e3b-9062-059db751457a', '81800a77-2534-4ba2-9277-0f83c8f6f644', 3, 'production', 0.012130497382574715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、前走の上がり3F順位 +0.219、前走の位置取りの押し上げ -0.215。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は11戦0勝（勝率0%）。同距離帯（短距離）は27戦1勝。京都では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da16956a-939e-58fc-a492-04eca42f86c8', '81800a77-2534-4ba2-9277-0f83c8f6f644', 4, 'production', 0.0993082961127591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.382、前走で先着された頭数 +0.322、直近3走の着順比 +0.304。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c535d41-1399-5706-a7f3-98306c4359b0', '81800a77-2534-4ba2-9277-0f83c8f6f644', 5, 'production', 0.10457777133184151, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.454、直近3走の着順比 +0.309、過去3着以内率 +0.254。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c5adf65-e52b-5efa-95d0-13037eca2b2d', '81800a77-2534-4ba2-9277-0f83c8f6f644', 6, 'production', 0.045520434718978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.353、前走で先着された頭数 +0.262、直近5走の着順比 +0.203。
【実測】通算16戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8d0ab2d-5e7b-59f5-812c-841f5bdcbd84', '81800a77-2534-4ba2-9277-0f83c8f6f644', 7, 'production', 0.09633852121599124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、直近3走の着順比 +0.266、過去3着以内率 +0.218。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dee1141a-fb7a-5ff5-a674-3e42664fda7a', '81800a77-2534-4ba2-9277-0f83c8f6f644', 8, 'production', 0.004657255925788997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.432、直近5走の着順比 -0.348、前走で先着された頭数 -0.280。
【実測】通算19戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03cb72c0-8aa5-5fdf-8107-91ad0f6b66c5', '81800a77-2534-4ba2-9277-0f83c8f6f644', 9, 'production', 0.021042428309591334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.211、直近3走の着順比 -0.203、過去3着以内率 +0.088。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は18戦2勝。京都では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bcdc124-f3fc-5a7c-aa77-bce50d2ab40a', '81800a77-2534-4ba2-9277-0f83c8f6f644', 10, 'production', 0.06787052391516836, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.267、騎手の近1年3着以内率 +0.192、直近5走の着順比 +0.171。
【実測】通算18戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は16戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9eac88b-53fb-5b34-9711-e52ddffc2091', '81800a77-2534-4ba2-9277-0f83c8f6f644', 11, 'production', 0.01309323327040239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.332、過去3着以内率 +0.147、前走の上がり3F順位 -0.143。
【実測】通算16戦2勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96c8f55f-f2b6-5e5d-a32c-8e0ff0e4a9f6', '81800a77-2534-4ba2-9277-0f83c8f6f644', 12, 'production', 0.04936164045982634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、直近5走の着順比 +0.251、騎手の近1年3着以内率 +0.219。
【実測】通算16戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f315e010-2490-52f7-b191-dd2b240e2543', '81800a77-2534-4ba2-9277-0f83c8f6f644', 13, 'production', 0.13315488992138186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.522、直近3走の着順比 +0.302、直近5走の着順比 +0.200。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b1cb8da-4453-5d08-b97f-6e3a0f4e0d7e', '81800a77-2534-4ba2-9277-0f83c8f6f644', 14, 'production', 0.20814961533552223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.453、前走で先着された頭数 +0.349、直近3走の着順比 +0.289。
【実測】通算4戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('469ff411-7ba0-59c8-aa53-5b58d9c46c12', '81800a77-2534-4ba2-9277-0f83c8f6f644', 15, 'production', 0.04196345827988276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.276、直近3走の着順比 +0.227、前走の上がり3F順位 -0.191。
【実測】通算14戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('214ddb75-72c8-5641-a750-9c64a353daca', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 1, 'production', 0.0637777377739883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、前走の上がり3F順位 +0.354、過去3着以内率 +0.156。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ff84124-c0e8-5d2c-823f-564b8b0bdb95', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 2, 'production', 0.008487141705448648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.201、前走の上がり3F順位 -0.159、近3走の相手の平均勝率 -0.148。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0331f6aa-444a-5297-9146-842357abdcc0', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 3, 'production', 0.3498075274916238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、近3走の相手の平均勝率 +0.347、騎手の近1年3着以内率 +0.318。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3597cc64-8521-5d00-bbb7-f602420ce20e', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 4, 'production', 0.13319756270253677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.506、騎手の近1年勝率 +0.231、近3走の相手の平均勝率 +0.230。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5749e29c-766c-5dac-970a-a16eddb88009', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 5, 'production', 0.002972906906681742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.441、直近3走の着順比 -0.380、騎手の近1年3着以内率 -0.274。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf470cb3-0f03-5ed0-96a8-606961a97ced', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 6, 'production', 0.13041190178831363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.412、前走で先着された頭数 +0.354、騎手の近1年勝率 +0.293。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db863c0d-3998-5dcd-91e0-4bcb65634674', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 7, 'production', 0.309307904966577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.317、前走で先着された頭数 +0.272、直近3走の着順比 +0.254。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab37b854-4f09-5485-be2e-fc057fa0c50c', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 8, 'production', 0.0020373166648301588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.468、直近5走の着順比 -0.449、前走で先着された頭数 -0.357。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4031cae2-a4bd-5693-b5ad-f55fa18521cf', '700618d5-ae8b-4352-bceb-8cac11c92b90', 1, 'production', 0.025615458006958036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.476、過去走数 -0.160、馬齢 -0.159。
【実測】通算30戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は14戦2勝（勝率14%）。同距離帯（長距離）は17戦1勝。京都では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a015d6e1-8ba2-592d-bde7-02712308ff52', '700618d5-ae8b-4352-bceb-8cac11c92b90', 2, 'production', 0.06972306397181798, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.366、騎手の近1年勝率 +0.239、直近3走の着順比 +0.235。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c5e1e2f-20e5-54b7-90fe-1ca1c19744a7', '700618d5-ae8b-4352-bceb-8cac11c92b90', 3, 'production', 0.013313496875521694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.273、過去走数 -0.193、直近3走の着順比 -0.190。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は9戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f545aead-ec1f-59c8-ad6e-058991e1f2b2', '700618d5-ae8b-4352-bceb-8cac11c92b90', 4, 'production', 0.010056595073265569, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.343、前走で先着された頭数 -0.338、直近3走の着順比 -0.301。
【実測】通算27戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37bc8df4-9b84-536f-9fc3-2ae40a218c57', '700618d5-ae8b-4352-bceb-8cac11c92b90', 5, 'production', 0.25023792499261555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.333、前走で先着された頭数 +0.244、直近3走の着順比 +0.225。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は8戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fcadc42-ea00-5a95-a4c8-af5e925008b8', '700618d5-ae8b-4352-bceb-8cac11c92b90', 6, 'production', 0.1638578825085895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、騎手の近1年勝率 +0.285、直近5走の着順比 +0.275。
【実測】通算19戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は8戦1勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ecd4946-a3c1-56f4-bd77-412952d39017', '700618d5-ae8b-4352-bceb-8cac11c92b90', 7, 'production', 0.14104672107052674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.268、直近3走の着順比 +0.227、騎手の近1年3着以内率 +0.218。
【実測】通算7戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('103df21c-f38b-5ed4-8f2c-1b6a31e7e1e6', '700618d5-ae8b-4352-bceb-8cac11c92b90', 8, 'production', 0.012144221867270964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.287、前走で先着された頭数 -0.172、近3走の相手の平均勝率 +0.164。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c05dbce-40b6-5b24-9d93-26a3a2111d6c', '700618d5-ae8b-4352-bceb-8cac11c92b90', 9, 'production', 0.0471697243472141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.210、騎手の近1年3着以内率 +0.147、前走で先着された頭数 -0.131。
【実測】通算17戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は5戦1勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba209b6a-d95e-5d19-b444-d233fb5b81f5', '700618d5-ae8b-4352-bceb-8cac11c92b90', 10, 'production', 0.011894661178191887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.243、直近5走の着順比 -0.218、馬齢 -0.181。
【実測】通算28戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddd3dda4-8d44-5529-b99d-8634c3f74986', '700618d5-ae8b-4352-bceb-8cac11c92b90', 11, 'production', 0.012991257924775845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.306、直近3走の着順比 -0.261、前走で先着された頭数 -0.252。
【実測】通算19戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦2勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aae4e406-9222-5a19-b821-67cb43f06e56', '700618d5-ae8b-4352-bceb-8cac11c92b90', 12, 'production', 0.02499768613769183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.304、先行力（序盤の位置取り） +0.246、直近3走の着順比 -0.235。
【実測】通算16戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd17749f-b59a-5afd-956f-6063c97e98b7', '700618d5-ae8b-4352-bceb-8cac11c92b90', 13, 'production', 0.06914092094763237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、近3走の相手の平均勝率 +0.232、直近3走の着順比 +0.139。
【実測】通算25戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は8戦2勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ecfe0e9-0cb0-5ba2-8f36-3518cf951090', '700618d5-ae8b-4352-bceb-8cac11c92b90', 14, 'production', 0.10404090842960995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.320、騎手の近1年3着以内率 +0.214、直近5走の着順比 +0.190。
【実測】通算23戦3勝（3着以内14回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3231663a-35f6-514e-814d-ab584533c5ba', '700618d5-ae8b-4352-bceb-8cac11c92b90', 15, 'production', 0.04376947666831791, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.256、前走で先着された頭数 +0.249、直近3走の着順比 +0.174。
【実測】通算21戦3勝（3着以内12回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は6戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('318192f5-3bbb-5650-952f-3065253e3b0b', 'dc6188f8-5844-402b-b506-b0c62866435f', 1, 'production', 0.06093618947106462, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.389、騎手の近1年3着以内率 +0.162、クラスの昇降 +0.131。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。京都では7戦3勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f8408a5-189b-5fb6-8c93-ed5969edde9b', 'dc6188f8-5844-402b-b506-b0c62866435f', 2, 'production', 0.04943928015834535, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.307、今回以上のクラスでの勝利経験 +0.187、馬齢 -0.151。
【実測】通算30戦5勝（3着以内15回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（中距離）は14戦2勝。京都では10戦2勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10ddd3a0-28b7-598e-8e03-af60cf387527', 'dc6188f8-5844-402b-b506-b0c62866435f', 3, 'production', 0.10280998401935075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.365、直近3走の着順比 +0.328、前走で先着された頭数 +0.311。
【実測】通算11戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9d98214-b2b3-5d4a-a1e4-7319d457b1e7', 'dc6188f8-5844-402b-b506-b0c62866435f', 4, 'production', 0.06115201260068443, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.387、近3走の相手の平均勝率 +0.316、騎手の近1年勝率 +0.260。
【実測】通算24戦5勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は7戦2勝（勝率29%）。同距離帯（中距離）は4戦0勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cf28571-4474-5ef2-aae0-a85309dd2e8e', 'dc6188f8-5844-402b-b506-b0c62866435f', 5, 'production', 0.059175059267464254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.442、近3走の相手の平均勝率 +0.301、前走で先着された頭数 -0.251。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1874dea2-41a5-5642-9237-a2d31195dcaa', 'dc6188f8-5844-402b-b506-b0c62866435f', 6, 'production', 0.0667542367259711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.338、騎手の近1年3着以内率 +0.226、騎手の近1年勝率 +0.169。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では7戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2308e2c5-da43-5bae-a892-1b097c7ce74f', 'dc6188f8-5844-402b-b506-b0c62866435f', 7, 'production', 0.007078684148323412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.664、直近3走の着順比 -0.315、直近5走の着順比 -0.216。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から482日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65f055fa-ed6b-5d9e-b6f7-3950729570b0', 'dc6188f8-5844-402b-b506-b0c62866435f', 8, 'production', 0.007383365174693362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.366、直近3走の着順比 -0.352、前走で先着された頭数 -0.228。
【実測】通算20戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b3b9ec5-edab-5248-9b02-66c9ce88680a', 'dc6188f8-5844-402b-b506-b0c62866435f', 9, 'production', 0.09608002296148234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.518、前走で先着された頭数 +0.362、騎手の近1年勝率 +0.236。
【実測】通算26戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8960d2aa-1dde-5cc3-894a-2eb86b764163', 'dc6188f8-5844-402b-b506-b0c62866435f', 10, 'production', 0.07524844581977566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.342、前走からの間隔 -0.283、前走で先着された頭数 +0.282。
【実測】通算15戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a9966db-1522-59b8-86f0-47b81e6db02c', 'dc6188f8-5844-402b-b506-b0c62866435f', 11, 'production', 0.020843495241967575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.635、近3走の相手の平均勝率 +0.322、直近5走の着順比 +0.246。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では6戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から461日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6a57d9f-8e30-5ea5-b60d-30a4a57388b5', 'dc6188f8-5844-402b-b506-b0c62866435f', 12, 'production', 0.18109107570697447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.462、騎手の近1年3着以内率 +0.390、直近5走の着順比 +0.251。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a5e66e3-609b-5476-92aa-f6a764025097', 'dc6188f8-5844-402b-b506-b0c62866435f', 13, 'production', 0.00498635432466008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.327、前走で先着された頭数 -0.317、直近5走の着順比 -0.317。
【実測】通算25戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc2f8cd9-3834-5823-b986-fcbeecab0611', 'dc6188f8-5844-402b-b506-b0c62866435f', 14, 'production', 0.11614368990037267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.341、近3走の相手の平均勝率 +0.308。
【実測】通算10戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b39412ab-f7dd-52ee-902c-f052acc5d01c', 'dc6188f8-5844-402b-b506-b0c62866435f', 15, 'production', 0.025225774280220166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.341、前走で先着された頭数 -0.233、近3走の相手の平均勝率 +0.209。
【実測】通算24戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では10戦1勝。重賞では13戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('074d1d77-8bcf-5b20-a92a-557c81edb3e3', 'dc6188f8-5844-402b-b506-b0c62866435f', 16, 'production', 0.06565233019864973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.276、騎手の近1年3着以内率 +0.210。
【実測】通算15戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a923562-3633-5c7a-9c22-2fdfc0db19e4', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 1, 'production', 0.03510922124340118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、馬齢 -0.332、過去走数 -0.220。
【実測】通算30戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は19戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50f606fd-61a5-5f14-a0f4-63762abd2737', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 2, 'production', 0.06841958511695509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.642、前走の上がり3F順位 +0.219、騎手の近1年3着以内率 -0.153。
【実測】通算10戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('953c8747-c189-538a-8c6c-3f26ec4dfccc', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 3, 'production', 0.161823560629135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.548、近3走の相手の平均勝率 +0.291、騎手の近1年勝率 +0.269。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac44654e-36db-5d81-bcfc-6f1754dcf55b', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 4, 'production', 0.09991186260026746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.583、前走の上がり3F順位 +0.244、直近3走の着順比 -0.161。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c01b4cfc-9358-5548-83a8-25d71988aca8', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 5, 'production', 0.04003049934242232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.229、直近5走の着順比 -0.223、近3走の相手の平均勝率 +0.185。
【実測】通算18戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48afcf18-777d-592f-86ef-414499fd8a7c', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 6, 'production', 0.12314389568725642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.355、前走で先着された頭数 +0.353、前走の上がり3F順位 +0.249。
【実測】通算17戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5e65f8b-175e-5779-b7ba-ec29b13948b0', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 7, 'production', 0.06359774715540513, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.154、直近5走の着順比 +0.134、近3走の相手の平均勝率 +0.120。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は11戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10bf5f1c-95ad-5d8b-9034-549db2f19679', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 8, 'production', 0.05569067620946246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.231、直近5走の着順比 +0.156、騎手の近1年勝率 +0.099。
【実測】通算18戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2384a7f7-b673-5a27-b278-3b3b4b0ca924', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 9, 'production', 0.008937839792373092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.210、調教師の近1年3着以内率 -0.176、騎手の近1年3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5de66422-5a4b-5ad4-a344-f2273ad0978a', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 10, 'production', 0.08056483672803741, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、過去3着以内率 +0.188、前走からの斤量増減 -0.151。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('174ebae2-dd28-53f9-8a97-ca244fc958c9', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 11, 'production', 0.07398844076304188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.211、騎手の近1年勝率 +0.153、前走で先着された頭数 +0.120。
【実測】通算15戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c3bef98-489d-581c-bff6-2d9d93501d43', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 12, 'production', 0.11577913235637721, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、過去3着以内率 +0.180、先行力（序盤の位置取り） +0.172。
【実測】通算13戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は11戦2勝。京都では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64cd4238-784d-526d-87db-6c536b1e0b3e', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 13, 'production', 0.07300270237586534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、今回以上のクラスでの勝利経験 +0.213、近3走の相手の平均勝率 +0.145。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:09:49.735695+00:00') on conflict (id) do nothing;
commit;
