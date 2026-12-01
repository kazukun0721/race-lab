export const FIXED_MODEL_VERSION =
  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";

// 表示モデル：B-period（第8工程、2026-12-01 切替）。構成Bの70特徴量のまま
// 学習期間を2004-2023＋時間減衰（半減期5年）に更新した構成。
// 発行器 issue_production_s8.py が出力する model_version と一致させる。
// FIXED_MODEL_VERSION は履歴・照合用（review ページ等）に残す。
export const DISPLAY_MODEL_VERSION =
  "lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe";
