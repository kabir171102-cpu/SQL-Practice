USE ecom;
CREATE TABLE customers (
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

SELECT * FROM customers;


-- Comments

-- DATA TYPE 							DESCRIPTION												EXAMPLES

--   INT							Stores whole numbers									(age, quantity, ids)
--   VARCHAR(n)						Stroes text with a fixed maximum length					name, email, city
-- 	 DECIMAL(p, s)					Stores precise decimal numbers							price, salary, total_spent
-- 	 BOOLEAN						Stores true or false values								is_active
-- 	 DATE							Stores only the date									signup_date
--   DATETIME						Stores date and time together							created_at




