-- Headcount the host expects; NULL for sessions created before this column existed
ALTER TABLE sessions ADD COLUMN expected_count INTEGER;
