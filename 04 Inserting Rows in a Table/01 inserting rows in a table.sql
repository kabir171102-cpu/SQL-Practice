USE ecom;
CREATE TABLE clients (
	customer_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    email VARCHAR(100),
    age INT,
    phone VARCHAR(15),
    is_active BOOLEAN,
    signup_date DATE,
    created_at DATETIME,
    total_spent DECIMAL(10, 2)
);

SELECT * FROM clients;

-- INSERT DATA -- 

USE ecom;
INSERT INTO clients
(name, email, age, phone, is_active, signup_date, created_at, total_spent)
VALUES
-- ('Aman Yadav', 'aman.34@gmail.com', 21, '3454543564', TRUE, '2026-01-10', '2026-01-10 10:30:00', 12666.56),
('Abhay Kuamr', 'abhay.34@gmail.com', 23, '2454543564', TRUE, '2026-01-10', '2026-01-10 10:30:00', 14666.56);



