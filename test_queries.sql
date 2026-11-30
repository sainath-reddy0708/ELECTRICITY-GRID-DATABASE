USE ElectricityGridDB;

-- Test 1: Check power plant records
SELECT COUNT(*) AS total_plants
FROM PowerPlants;

-- Test 2: Check substation records
SELECT COUNT(*) AS total_substations
FROM Substations;

-- Test 3: Check consumer records
SELECT COUNT(*) AS total_consumers
FROM Consumers;

-- Test 4: Check total generation capacity
SELECT SUM(capacity_mw) AS total_capacity
FROM PowerPlants;

-- Test 5: Check electricity consumption
SELECT SUM(consumption_kwh) AS total_consumption
FROM ElectricityConsumption;

-- Test 6: Check foreign key relationship
SELECT c.consumer_name,
       e.consumption_kwh
FROM Consumers c
JOIN ElectricityConsumption e
ON c.consumer_id = e.consumer_id;
