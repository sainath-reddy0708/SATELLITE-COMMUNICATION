-- Update satellite operational status
UPDATE Satellites
SET operational_status = 'Maintenance'
WHERE satellite_id = 3;

-- Update signal strength
UPDATE Communication_Sessions
SET signal_strength = 88.5
WHERE session_id = 1001;

-- Update battery level
UPDATE Telemetry
SET battery_level = 92.0
WHERE telemetry_id = 201;
