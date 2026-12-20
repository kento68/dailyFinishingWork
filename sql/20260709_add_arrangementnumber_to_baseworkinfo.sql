-- ------------------------------------------------------------
-- 処理概要：仕上げ日報の親テーブルへ手配番号を追加する
-- 目的　　：dailyMoldingWork と同じく、日報単位で手配番号を管理する
-- 注意点　：既存データを保持するため、追加時は空文字を初期値にする
-- ------------------------------------------------------------

ALTER TABLE baseworkinfo
    ADD COLUMN arrangementnumber VARCHAR(50) NOT NULL DEFAULT '' AFTER flag;
