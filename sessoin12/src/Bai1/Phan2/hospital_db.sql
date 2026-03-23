CREATE DATABASE IF NOT EXISTS hospital_db;
USE hospital_db;

DROP TABLE IF EXISTS doctors;

CREATE TABLE doctors (
                         id INT AUTO_INCREMENT PRIMARY KEY,
                         code VARCHAR(20) NOT NULL UNIQUE,
                         pass VARCHAR(100) NOT NULL,
                         full_name VARCHAR(100) NOT NULL,
                         role VARCHAR(50) NOT NULL
);

INSERT INTO doctors (code, pass, full_name, role)
VALUES
    ('D001', '123456', 'Nguyen Van A', 'Doctor'),
    ('D002', 'abc123', 'Tran Thi B', 'Doctor'),
    ('ADMIN01', 'admin123', 'System Admin', 'Administrator');