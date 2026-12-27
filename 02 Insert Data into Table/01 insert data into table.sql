CREATE TABLE orders (
	order_id INT PRIMARY KEY AUTO_INCREMENT,
	customer_name VARCHAR(100),
	city VARCHAR(50),
    product VARCHAR(50),
    quantity INT,
    price_per_unit DECIMAL(10,2),
    discount_percent INT,
    order_date DATE,
    delivery_date DATE,
    payment_mode VARCHAR(30),
    order_status VARCHAR(30),
    rating INT
);

SELECT * FROM orders;


INSERT INTO orders
(customer_name, city, product, quantity, price_per_unit, discount_percent, order_date, delivery_date, payment_mode, order_status, rating)
VALUES
('Rahul Sharma', 'Delhi', 'Laptop', 1, 55000.00, 10, '2026-01-05', '2026-01-08', 'UPI', 'Delivered', 5),
('Priya Verma', 'Lucknow', 'Smartphone', 2, 18000.00, 5, '2026-01-06', '2026-01-10', 'Credit Card', 'Delivered', 4),
('Amit Kumar', 'Mumbai', 'Headphones', 3, 1500.00, 0, '2026-01-07', '2026-01-11', 'Cash', 'Delivered', 3),
('Sneha Gupta', 'Jaipur', 'Smartwatch', 1, 4500.00, 10, '2026-01-08', '2026-01-12', 'UPI', 'Delivered', 5),
('Vikash Singh', 'Patna', 'Keyboard', 2, 1200.00, 5, '2026-01-09', '2026-01-13', 'Debit Card', 'Delivered', 4),
('Anjali Mishra', 'Kanpur', 'Mouse', 4, 600.00, 0, '2026-01-10', '2026-01-14', 'UPI', 'Delivered', 4),
('Rohit Yadav', 'Lucknow', 'Monitor', 1, 12000.00, 15, '2026-01-11', '2026-01-16', 'Credit Card', 'Delivered', 5),
('Neha Agarwal', 'Bhopal', 'Tablet', 1, 22000.00, 10, '2026-01-12', '2026-01-17', 'Net Banking', 'Delivered', 3),
('Saurabh Jain', 'Agra', 'Printer', 1, 8500.00, 5, '2026-01-13', '2026-01-18', 'UPI', 'Delivered', 4),
('Pooja Singh', 'Varanasi', 'Power Bank', 2, 1800.00, 0, '2026-01-14', '2026-01-19', 'Cash', 'Delivered', 5),
('Karan Malhotra', 'Delhi', 'Laptop', 1, 62000.00, 12, '2026-01-15', '2026-01-20', 'Credit Card', 'Delivered', 4),
('Divya Patel', 'Ahmedabad', 'Smartphone', 1, 25000.00, 8, '2026-01-16', '2026-01-21', 'UPI', 'Delivered', 5),
('Mohit Chauhan', 'Chandigarh', 'Headphones', 2, 2500.00, 10, '2026-01-17', '2026-01-22', 'Debit Card', 'Delivered', 3),
('Riya Das', 'Kolkata', 'Smartwatch', 2, 5500.00, 5, '2026-01-18', '2026-01-23', 'UPI', 'Delivered', 4),
('Deepak Verma', 'Noida', 'Keyboard', 1, 1800.00, 0, '2026-01-19', '2026-01-24', 'Net Banking', 'Delivered', 5),
('Simran Kaur', 'Amritsar', 'Mouse', 3, 750.00, 10, '2026-01-20', '2026-01-25', 'Credit Card', 'Delivered', 4),
('Arjun Mehta', 'Pune', 'Monitor', 2, 14500.00, 15, '2026-01-21', '2026-01-26', 'UPI', 'Delivered', 5),
('Kavita Rao', 'Hyderabad', 'Tablet', 1, 28000.00, 10, '2026-01-22', '2026-01-27', 'Debit Card', 'Delivered', 4),
('Nitin Saxena', 'Meerut', 'Printer', 2, 9200.00, 5, '2026-01-23', '2026-01-28', 'Cash', 'Delivered', 3),
('Meena Kumari', 'Gorakhpur', 'Power Bank', 3, 1200.00, 0, '2026-01-24', '2026-01-29', 'UPI', 'Delivered', 5),
('Aditya Tiwari', 'Lucknow', 'Laptop', 1, 48000.00, 5, '2026-01-25', '2026-01-30', 'Credit Card', 'Delivered', 4),
('Shreya Kapoor', 'Mumbai', 'Smartphone', 2, 32000.00, 10, '2026-01-26', '2026-01-31', 'UPI', 'Delivered', 5),
('Manish Pandey', 'Prayagraj', 'Headphones', 1, 3500.00, 15, '2026-01-27', '2026-02-01', 'Debit Card', 'Delivered', 2),
('Isha Roy', 'Kolkata', 'Smartwatch', 1, 6500.00, 0, '2026-01-28', '2026-02-02', 'Net Banking', 'Delivered', 4),
('Rakesh Mishra', 'Kanpur', 'Keyboard', 3, 1500.00, 5, '2026-01-29', '2026-02-03', 'UPI', 'Delivered', 3),
('Tanya Sharma', 'Jaipur', 'Mouse', 2, 900.00, 10, '2026-01-30', '2026-02-04', 'Credit Card', 'Delivered', 5),
('Abhishek Gupta', 'Indore', 'Monitor', 1, 16000.00, 8, '2026-02-01', '2026-02-06', 'UPI', 'Delivered', 4),
('Nisha Yadav', 'Patna', 'Tablet', 2, 20000.00, 10, '2026-02-02', '2026-02-07', 'Cash', 'Delivered', 5),
('Varun Joshi', 'Bengaluru', 'Printer', 1, 10500.00, 5, '2026-02-03', '2026-02-08', 'Debit Card', 'Delivered', 3),
('Payal Sinha', 'Ranchi', 'Power Bank', 4, 1500.00, 15, '2026-02-04', '2026-02-09', 'UPI', 'Delivered', 4),
('Gaurav Thakur', 'Delhi', 'Laptop', 2, 58000.00, 10, '2026-02-05', NULL, 'Credit Card', 'Shipped', NULL),
('Aarti Mishra', 'Lucknow', 'Smartphone', 1, 21000.00, 5, '2026-02-06', NULL, 'UPI', 'Shipped', NULL),
('Siddharth Jain', 'Mumbai', 'Headphones', 2, 2800.00, 0, '2026-02-07', NULL, 'Debit Card', 'Processing', NULL),
('Komal Verma', 'Agra', 'Smartwatch', 1, 5000.00, 10, '2026-02-08', NULL, 'Cash', 'Processing', NULL),
('Rajat Singh', 'Varanasi', 'Keyboard', 2, 1600.00, 5, '2026-02-09', NULL, 'UPI', 'Shipped', NULL),
('Sakshi Patel', 'Ahmedabad', 'Mouse', 5, 700.00, 10, '2026-02-10', NULL, 'Credit Card', 'Processing', NULL),
('Harsh Vardhan', 'Noida', 'Monitor', 1, 13500.00, 15, '2026-02-11', NULL, 'UPI', 'Cancelled', NULL),
('Muskan Ali', 'Hyderabad', 'Tablet', 1, 24000.00, 5, '2026-02-12', NULL, 'Net Banking', 'Processing', NULL),
('Prateek Kumar', 'Bhopal', 'Printer', 1, 7800.00, 0, '2026-02-13', NULL, 'Debit Card', 'Shipped', NULL),
('Sonal Gupta', 'Pune', 'Power Bank', 2, 2000.00, 10, '2026-02-14', NULL, 'UPI', 'Cancelled', NULL),
('Akash Raj', 'Gorakhpur', 'Laptop', 1, 65000.00, 15, '2026-02-15', NULL, 'Credit Card', 'Processing', NULL),
('Bhavna Sharma', 'Chandigarh', 'Smartphone', 1, 28000.00, 10, '2026-02-16', NULL, 'UPI', 'Shipped', NULL),
('Pankaj Dubey', 'Meerut', 'Headphones', 3, 2200.00, 5, '2026-02-17', NULL, 'Cash', 'Processing', NULL),
('Ritika Sen', 'Kolkata', 'Smartwatch', 2, 4800.00, 0, '2026-02-18', NULL, 'Debit Card', 'Cancelled', NULL),
('Yash Agarwal', 'Indore', 'Keyboard', 1, 2000.00, 10, '2026-02-19', NULL, 'UPI', 'Shipped', NULL),
('Preeti Kumari', 'Patna', 'Mouse', 3, 800.00, 5, '2026-02-20', NULL, 'Credit Card', 'Processing', NULL),
('Varsha Nair', 'Bengaluru', 'Monitor', 2, 15500.00, 12, '2026-02-21', NULL, 'Net Banking', 'Cancelled', NULL),
('Rohini Das', 'Ranchi', 'Tablet', 1, 26000.00, 10, '2026-02-22', NULL, 'UPI', 'Shipped', NULL),
('Sameer Khan', 'Jaipur', 'Printer', 1, 8900.00, 5, '2026-02-23', NULL, 'Cash', 'Processing', NULL),
('Naveen Yadav', 'Prayagraj', 'Power Bank', 2, 1700.00, 0, '2026-02-24', NULL, 'Debit Card', 'Shipped', NULL);

USE ecom;
SELECT * FROM orders;
SELECT COUNT(*) FROM orders;






