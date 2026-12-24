-- My first SQL practice file

-- 1. Display all customers
SELECT * FROM customer;

-- 2. Display customer names
SELECT cust_name FROM customer;

-- 3. Display customers from a particular city
SELECT * FROM customer
WHERE city = 'Mumbai';

-- 4. Sort customers by name
SELECT * FROM customer
ORDER BY cust_name;
