
# Satellite Communication System

##  Description
The Satellite Communication System is an SQL-based database project designed to manage satellite communication information.
It stores satellite details, ground station information, communication sessions, and telemetry records.
It uses relational database concepts to organize and retrieve communication data efficiently.

## Scope
- To manage satellite information, ground stations, communication sessions, and telemetry data using SQL.
- To analyze signal strength, data rates, satellite status, and communication performance through database queries.

## Features
- Satellite information management.
- Ground station registration and management.
- Communication session tracking.
- Signal strength monitoring.
- Telemetry data management.
- SQL-based data analysis.
- Insert, update, delete, and retrieve operations.

## Working Principle
1. Satellite details are stored in the Satellites table.
2. Ground station information is maintained in the Ground_Stations table.
3. Communication session details are recorded in the Communication_Sessions table.
4. Telemetry information such as temperature, voltage, and battery level is stored in the Telemetry table.
5. SQL JOIN operations connect related tables.
6. Aggregate functions analyze signal strength and communication performance.
7. Testbench queries verify the database records and relationships.

## Technologies Used
- SQL
- SQLite
- Relational Database Management System (RDBMS)

## Repository Structure
```text
satellite-communication/
├── database/
│   ├── schema.sql
│   └── tables.sql
├── queries/
│   ├── insert_queries.sql
│   ├── select_queries.sql
│   ├── update_queries.sql
│   └── delete_queries.sql
├── data/
│   ├── sample_input.sql
│   └── sample_output.txt
├── tests/
│   └── testbench.sql
│
├── docs/
      └── working_principle.md
├── README.md
└── LICENSE
```

## Applications
1. Satellite data management.
2. Ground station communication management.
3. Communication session monitoring.
4. Satellite telemetry monitoring.
5. Signal strength analysis.

## Compilation and Execution
1. Install SQLite or open an SQLite online editor.
2. Execute `database/tables.sql`.
3. Execute `data/sample_input.sql`.
4. Run the SQL files inside the `queries` folder.
5. Execute `tests/testbench.sql` to verify the results.


## Sample Input

```sql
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
```

## Sample Output

```text
SATELLITE COMMUNICATION SYSTEM
================================

Satellite Details:
GSAT-1       Geostationary   C-Band
INSAT-3D     Geostationary   S-Band
Cartosat-2   Polar           X-Band

Communication Details:
GSAT-1       Delhi Station       85.5
INSAT-3D     Bangalore Station   90.2
Cartosat-2   Hyderabad Station   78.5

Telemetry Details:
GSAT-1       Temperature: 35.5   Battery: 95%
INSAT-3D     Temperature: 38.0   Battery: 90%
Cartosat-2   Temperature: 32.5   Battery: 88%

Signal Analysis:
Average Signal Strength: 84.73
Highest Signal Strength: 90.2
Lowest Signal Strength: 78.5

Testbench Results:
Satellite Test: PASS
Ground Station Test: PASS
Communication Test: PASS
Telemetry Test: PASS
Relationship Test: PASS

================================
OVERALL RESULT: PASS
================================
```

## Limitations
- This project uses sample data rather than live satellite communication feeds.
- It does not establish actual satellite connections.
- Signal strength and telemetry values are simulated.
- Real-time communication hardware is not integrated.

## Author
Sainath Reddy

## Language
SQL Programming language

## Domain
Electronics and Communication Engineering(ECE)

## License
Released under the MIT License.see LICENSE
