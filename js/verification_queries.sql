-- Verification & Analytical Queries for safeher_db
USE safeher_db;

-- 1. State-wise average safety score and SLA compliance
SELECT s.state_name, ROUND(AVG(r.safety_score), 2) AS avg_safety_score, ROUND(AVG(r.sla_compliance_pct), 2) AS avg_sla
FROM safety_records r
JOIN states_ut s ON r.state_id = s.state_id
GROUP BY s.state_name
ORDER BY avg_safety_score DESC;

-- 2. Active SOS alerts with user and state context
SELECT a.sos_id, u.full_name, s.state_name, a.latitude, a.longitude, a.status, a.triggered_at
FROM sos_alerts a
JOIN users u ON a.user_id = u.user_id
JOIN states_ut s ON a.state_id = s.state_id
WHERE a.status = 'ACTIVE';
