USE sql_store;
-- order by
SELECT *
From customers
WHERE points >1000
ORDER BY points Asc;

SELECT 
    first_name,
    last_name, 
    points
From customers
ORDER BY first_name Asc;

SELECT 
    first_name,
    last_name, 
    points
From customers
ORDER BY first_name desc;

SELECT *
From customers
WHERE points >1000
ORDER BY points desc;

-- limit
SELECT *
FROM products
LIMIT 3,3 ;
