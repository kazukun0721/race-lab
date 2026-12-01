export const FIXED_MODEL_VERSION =
  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";

// 表示モデル：B-period＋調教（第9工程、2026-12-02 切替）。構成Bの70特徴量に
// 調教10特徴量を加えた80特徴量、学習期間2004-2023＋時間減衰（半減期5年）。
// 発行器 issue_production_s9.py が出力する model_version と一致させる。
// FIXED_MODEL_VERSION は履歴・照合用（review ページ等）に残す。
export const DISPLAY_MODEL_VERSION =
  "lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75";
