INSERT INTO PowerPlants VALUES
(1, 'Thermal Plant', 'Kurnool', 'Thermal', 500.00),
(2, 'Solar Plant', 'Anantapur', 'Solar', 250.00),
(3, 'Hydro Plant', 'Srisailam', 'Hydro', 400.00);

INSERT INTO Substations VALUES
(101, 'Central Substation', 'Kurnool', 220),
(102, 'North Substation', 'Anantapur', 132),
(103, 'South Substation', 'Srisailam', 220);

INSERT INTO TransmissionLines VALUES
(201, 101, 102, 45.5, 220),
(202, 102, 103, 60.0, 132);

INSERT INTO Consumers VALUES
(301, 'ABC Industries', 'Kurnool', 'Industrial'),
(302, 'City Hospital', 'Anantapur', 'Commercial'),
(303, 'Residential Area', 'Srisailam', 'Domestic');

INSERT INTO ElectricityConsumption VALUES
(401, 301, 1500.50, '2026-11-01'),
(402, 302, 850.00, '2026-11-02'),
(403, 303, 450.75, '2026-11-03');
