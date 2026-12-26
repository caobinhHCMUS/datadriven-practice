select distinct(user_id)
  from user_sessions
 WHERE session_start >= '2025-06-13' AND session_start <= '2025-12-19'
