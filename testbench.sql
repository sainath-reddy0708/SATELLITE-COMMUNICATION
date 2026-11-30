-- Test 1: Check satellite records
SELECT
    CASE
        WHEN COUNT(*) = 3 THEN 'PASS'
        ELSE 'FAIL'
    END AS satellite_test
FROM Satellites;

-- Test 2: Check ground station records
SELECT
    CASE
        WHEN COUNT(*) = 3 THEN 'PASS'
        ELSE 'FAIL'
    END AS ground_station_test
FROM Ground_Stations;

-- Test 3: Check communication sessions
SELECT
    CASE
        WHEN COUNT(*) = 3 THEN 'PASS'
        ELSE 'FAIL'
    END AS communication_test
FROM Communication_Sessions;

-- Test 4: Check telemetry records
SELECT
    CASE
        WHEN COUNT(*) = 3 THEN 'PASS'
        ELSE 'FAIL'
    END AS telemetry_test
FROM Telemetry;

-- Test 5: Check valid satellite relationships
SELECT
    CASE
        WHEN COUNT(*) = 3 THEN 'PASS'
        ELSE 'FAIL'
    END AS relationship_test
FROM Communication_Sessions c
JOIN Satellites s
ON c.satellite_id = s.satellite_id;
