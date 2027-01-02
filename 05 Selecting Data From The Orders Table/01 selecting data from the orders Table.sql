USE ecom;
SELECT * FROM orders;

-- Filter orders by City --
SELECT * FROM orders WHERE city = 'Delhi';


-- Filter orders by discount_percent < 10 --
SELECT * FROM orders WHERE discount_percent < 10;

-- Filter orders by Date -
SELECT * FROM orders WHERE order_date = '2026-01-10';

-- Using BETWEEN filter orders data by DATE -
SELECT * FROM orders WHERE order_date BETWEEN '2026-01-30' and '2026-12-30';

-- Filter data by payment_mode -
SELECT * FROM orders WHERE payment_mode = 'UPI';

-- Filter two payment_mode type in data -
SELECT * FROM orders WHERE payment_mode IN ('UPI' , 'Cash');

-- Using OR operator for filtering Data -
SELECT * FROM orders WHERE order_status = 'Delivered' OR order_status = 'Shipped';

-- Select two or more columns from orders -
SELECT order_id, customer_name FROM orders;

-- Using AND operator Select two condition columns data -
SELECT * FROM orders WHERE payment_mode = 'UPI' AND order_status = 'Cancelled';

-- Select all NULL data from orders Table -
SELECT * FROM orders WHERE delivery_date IS NULL;
