-- Without these, opening one session scans every vote and date of all sessions
CREATE INDEX IF NOT EXISTS idx_votes_proposed_date_id ON votes(proposed_date_id);
CREATE INDEX IF NOT EXISTS idx_proposed_dates_session_id ON proposed_dates(session_id);
