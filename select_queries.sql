-- Display all satellites
SELECT * FROM Satellites;

-- Display all ground stations
SELECT * FROM Ground_Stations;

-- Display communication sessions
SELECT * FROM Communication_Sessions;

-- Display satellite communication details
SELECT
    s.satellite_name,
    g.station_name,
    c.duration_minutes,
    c.signal_strength,
    c.data_rate
FROM Communication_Sessions c
JOIN Satellites s
ON c.satellite_id = s.satellite_id
JOIN Ground_Stations g
ON c.station_id = g.station_id;

-- Find satellites with strong signals
SELECT *
FROM Communication_Sessions
WHERE signal_strength > 80;

-- Display satellite telemetry
SELECT
    s.satellite_name,
    t.temperature,
    t.voltage,
    t.battery_level
FROM Telemetry t
JOIN Satellites s
ON t.satellite_id = s.satellite_id;

-- Calculate average signal strength
SELECT AVG(signal_strength) AS average_signal_strength
FROM Communication_Sessions;
