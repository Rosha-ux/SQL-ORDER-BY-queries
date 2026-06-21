-- ORDER BY QUERIES WHERE YOU CAN SORT YOUR DATA USING ASC OR DESC AND IF NOT THEN BY DEFAULT ASC APPLY.


-- Retrieve all employees ordered by their last name alphabetically.

SELECT *
FROM employees  
ORDER BY last_name ASC;




-- Get all products ordered by price from lowest to highest.

SELECT *
FROM products
ORDER BY price ASC;         -- USE ASC WHEN LOWEST TO HIGHEST AND VICE-VERSA FOR DESC.




-- Select all orders ordered by order date in descending order.

SELECT *
FROM orders
ORDER BY order_date DESC;





-- Retrieve all students ordered by their GPA from highest to lowest.

SELECT *
FROM students
ORDER BY GPA DESC;




-- Get all customers ordered by their signup date in ascending order.

SELECT *
FROM customers
ORDER BY signup_date ASC;