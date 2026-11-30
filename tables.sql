CREATE TABLE IF NOT EXISTS Satellites (
    satellite_id INTEGER PRIMARY KEY,
    satellite_name VARCHAR(100) NOT NULL,
    orbit_type VARCHAR(50),
    frequency_band VARCHAR(30),
    operational_status VARCHAR(20)
);

CREATE TABLE IF NOT EXISTS Ground_Stations (
    station_id INTEGER PRIMARY KEY,
    station_name VARCHAR(100) NOT NULL,
    location VARCHAR(100),
    antenna_type VARCHAR(50)
);

CREATE TABLE IF NOT EXISTS Communication_Sessions (
    session_id INTEGER PRIMARY KEY,
    satellite_id INTEGER,
    station_id INTEGER,
    start_time DATETIME,
    duration_minutes INTEGER,
    signal_strength REAL,
    data_rate REAL,
    FOREIGN KEY (satellite_id)
        REFERENCES Satellites(satellite_id),
    FOREIGN KEY (station_id)
        REFERENCES Ground_Stations(station_id)
);

CREATE TABLE IF NOT EXISTS Telemetry (
    telemetry_id INTEGER PRIMARY KEY,
    satellite_id INTEGER,
    temperature REAL,
    voltage REAL,
    battery_level REAL,
    recorded_at DATETIME,
    FOREIGN KEY (satellite_id)
        REFERENCES Satellites(satellite_id)
);
