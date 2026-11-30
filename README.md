# Electricity Grid Database

## Description
The Electricity Grid Database is an SQL-based project designed to store and manage electricity generation, transmission, distribution, and consumption information.

## Features
- Manage power plant information.
- Maintain substation and transmission line records.
- Store consumer details.
- Track electricity consumption.
- Analyze electricity generation and usage.

## Scope
This project focuses on managing electricity grid data, including power generation, transmission, substations, and consumer information.
It uses SQL queries to organize records, monitor electricity consumption, and perform basic grid data analysis.

## Technologies Used
- SQL
- MySQL
- Relational Database Management System (RDBMS)

## Repository Structure
electricity-grid-database/
│
├── database/
│   ├── schema.sql
│   └── tables.sql
│
├── queries/
│   ├── insert_queries.sql
│   ├── select_queries.sql
│   ├── update_queries.sql
│   ├── delete_queries.sql
│
├── data/
│   ├── sample_input.csv
│   └── sample_output.csv
│
├── tests/
│   └── test_queries.sql
├── docs/
│   └── working_principle.md
├── README.md
├── LICENSE

## Working Principle
1. Create a database to store electricity grid information.
2. Create tables for power plants, substations, transmission lines, and consumers.
3. Insert electricity generation and consumption records.
4. Use SQL queries to retrieve, update, and delete records.
5. Perform analysis using aggregate functions and joins.

## Sample Input
INSERT INTO PowerPlants VALUES
(1, 'Thermal Plant', 'Kurnool', 'Thermal', 500.00),
(2, 'Solar Plant', 'Anantapur', 'Solar', 250.00),
(3, 'Hydro Plant', 'Srisailam', 'Hydro', 400.00);

INSERT INTO Consumers VALUES
(301, 'ABC Industries', 'Kurnool', 'Industrial'),
(302, 'City Hospital', 'Anantapur', 'Commercial'),
(303, 'Residential Area', 'Srisailam', 'Domestic');

INSERT INTO ElectricityConsumption VALUES
(401, 301, 1500.50, '2026-11-01'),
(402, 302, 850.00, '2026-11-02'),
(403, 303, 450.75, '2026-11-03');

## Sample Output
| Parameter | Result |
|---|---:|
| Power Plants | 3 |
| Substations | 3 |
| Consumers | 3 |
| Total Capacity | 1150 MW |
| Total Consumption | 2801.25 kWh |

## Compilation and Execution
Install MySQL Server or MySQL Workbench.
Execute schema.sql.
Execute tables.sql.
Run insert_queries.sql.
Execute SELECT, UPDATE, and DELETE queries.
Run analysis_queries.sql.
Execute test_queries.sql to verify the database.

## Applications
- Electricity generation monitoring
- Power distribution management
- Consumer electricity usage tracking
- Grid data analysis
- Substation information management

## Limitations
- Uses sample electricity grid data.
- Does not provide real-time grid monitoring.
- Does not include live sensor integration.

## Author
Sainath Reddy

## Language
SQL Programming language

## Domain
Electronics and Communication Engineering(ECE)

## License
Released under the MIT License.see LICENSE
