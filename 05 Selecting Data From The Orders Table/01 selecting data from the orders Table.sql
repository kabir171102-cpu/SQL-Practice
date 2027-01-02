USE ecom;
SELECT * FROM orders;

-- Filter orders by City --
SELECT * FROM orders WHERE city = 'Delhi';


-- Filter orders by discount_percent < 10 --
SELECT * FROM orders WHERE discount_percent < 10;

