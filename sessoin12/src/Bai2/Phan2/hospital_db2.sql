CREATE DATABASE IF NOT EXISTS hospital_db2;
USE hospital_db2;

DROP TABLE IF EXISTS vitals;

CREATE TABLE vitals (
    p_id INT PRIMARY KEY,
    patient_name VARCHAR(100) NOT NULL,
    temperature DOUBLE NOT NULL,
    heart_rate INT NOT NULL
);

INSERT INTO vitals (p_id, patient_name, temperature, heart_rate)
VALUES
(1, 'Nguyen Van A', 37.0, 80),
(2, 'Tran Thi B', 36.8, 76),
(3, 'Le Van C', 38.2, 95);

SELECT * FROM vitals;