-- Delete a communication session
DELETE FROM Communication_Sessions
WHERE session_id = 1003;

-- Delete a telemetry record
DELETE FROM Telemetry
WHERE telemetry_id = 203;

-- Delete a satellite only when it has no
-- related communication or telemetry records
DELETE FROM Satellites
WHERE satellite_id = 3;
