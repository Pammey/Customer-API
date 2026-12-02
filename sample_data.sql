CREATE DATABASE IF NOT EXISTS customer_api;
USE customer_api;

CREATE TABLE IF NOT EXISTS customers (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(255) NOT NULL,
    phone VARCHAR(30),
    city VARCHAR(100)
);

INSERT INTO customers (name, email, phone, city) VALUES
('Ada Obi', 'ada.obi@example.com', '08010000001', 'Lagos'),
('Tunde Bello', 'tunde.bello@example.com', '08010000002', 'Abuja'),
('Chiamaka Eze', 'chiamaka.eze@example.com', NULL, 'Enugu');
