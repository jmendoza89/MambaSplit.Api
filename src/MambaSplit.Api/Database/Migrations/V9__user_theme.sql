-- V9: Per-user visual theme preference
ALTER TABLE users
    ADD COLUMN IF NOT EXISTS theme character varying(20) NOT NULL DEFAULT 'default';
