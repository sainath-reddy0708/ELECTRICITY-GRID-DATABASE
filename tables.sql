CREATE TABLE PowerPlants (
    plant_id INT PRIMARY KEY,
    plant_name VARCHAR(100),
    location VARCHAR(100),
    energy_source VARCHAR(50),
    capacity_mw DECIMAL(10,2)
);

CREATE TABLE Substations (
    substation_id INT PRIMARY KEY,
    substation_name VARCHAR(100),
    location VARCHAR(100),
    voltage_kv DECIMAL(10,2)
);

CREATE TABLE TransmissionLines (
    line_id INT PRIMARY KEY,
    source_substation INT,
    destination_substation INT,
    length_km DECIMAL(10,2),
    voltage_kv DECIMAL(10,2),
    FOREIGN KEY (source_substation)
        REFERENCES Substations(substation_id),
    FOREIGN KEY (destination_substation)
        REFERENCES Substations(substation_id)
);

CREATE TABLE Consumers (
    consumer_id INT PRIMARY KEY,
    consumer_name VARCHAR(100),
    location VARCHAR(100),
    consumer_type VARCHAR(50)
);

CREATE TABLE ElectricityConsumption (
    record_id INT PRIMARY KEY,
    consumer_id INT,
    consumption_kwh DECIMAL(10,2),
    record_date DATE,
    FOREIGN KEY (consumer_id)
        REFERENCES Consumers(consumer_id)
);
