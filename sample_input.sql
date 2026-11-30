INSERT INTO Satellites VALUES
(1, 'GSAT-1', 'Geostationary', 'C-Band', 'Active'),
(2, 'INSAT-3D', 'Geostationary', 'S-Band', 'Active'),
(3, 'Cartosat-2', 'Polar', 'X-Band', 'Active');

INSERT INTO Ground_Stations VALUES
(101, 'Delhi Station', 'Delhi', 'Parabolic'),
(102, 'Bangalore Station', 'Bangalore', 'Dish Antenna'),
(103, 'Hyderabad Station', 'Hyderabad', 'Parabolic');

INSERT INTO Communication_Sessions VALUES
(1001, 1, 101, '2026-11-30 09:00:00', 30, 85.5, 120.0),
(1002, 2, 102, '2026-11-30 10:00:00', 45, 90.2, 150.0),
(1003, 3, 103, '2026-11-30 11:00:00', 25, 78.5, 100.0);

INSERT INTO Telemetry VALUES
(201, 1, 35.5, 12.5, 95.0, '2026-11-30 09:30:00'),
(202, 2, 38.0, 11.8, 90.0, '2026-11-30 10:30:00'),
(203, 3, 32.5, 12.2, 88.0, '2026-11-30 11:30:00');
