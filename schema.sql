CREATE TABLE IF NOT EXISTS favorites (
  id        TEXT PRIMARY KEY DEFAULT (lower(hex(randomblob(8)))),
  url       TEXT NOT NULL,
  m3u8_url  TEXT NOT NULL,
  title     TEXT DEFAULT NULL,
  created_at TEXT DEFAULT (datetime('now'))
);