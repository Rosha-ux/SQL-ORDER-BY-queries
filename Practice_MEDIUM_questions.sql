-- Retrieve employees ordered first by department name, then by salary descending within each department.

SELECT *
FROM employees
ORDER BY department_name ASC,
         salary DESC;





-- Sort products by category ascending, then by price descending.

SELECT *
FROM products
ORDER BY category ASC,     
         price DESC;






-- Retrieve all orders and sort them by the length of the customer name (using LEN/LENGTH).

SELECT *
FROM orders
ORDER BY LEN(customer_name);





-- Order employees by their hire year descending, then by last name ascending.
SELECT *
FROM employees
ORDER BY hire_year DESC,
         last_name ASC;






-- Sort products by whether they are in stock first (in-stock first), then by price ascending.

SELECT *
FROM products
ORDER BY (stock > 0) DESC,
         price ASC;


-- ALTERNATIVE 

SELECT *
FROM products
ORDER BY 
    CASE WHEN stock > 0 THEN 0 ELSE 1 END,
    price ASC;