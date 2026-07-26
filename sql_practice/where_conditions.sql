use sql_store;
select* 
from customers
where state ="va";

select
  customer_id,
  first_name,
   points
from customers
where points <= "2000";

select *
from customers
where birth_date >"1990-01-01" and points >"3000" or state="va" ;

-- in
SELECT *
FROM products
WHERE quantity_in_stock IN (49,38 ,46,98);

-- like
SELECT *
FROM customers
WHERE address LIKE "%trail" or address LIKE"%Avenue";

-- is null
SELECT *
FROM orders
WHERE shipped_date IS NULL OR shipper_id IS NULL;

-- between
SELECT *
FROM customers
WHERE birth_date between "1990-01-01" AND "2000-01-01";

-- regular expression
SELECT *
FROM customers
 WHERE first_name regexp "Y$";
 
 SELECT *
FROM customers
 WHERE address regexp "avenue?";
 
 SELECT *
FROM customers
 WHERE first_name regexp "ro|am";
 
 SELECT *
FROM customers
 WHERE first_name regexp '[am]';
 
 SELECT *
FROM customers
 WHERE first_name regexp "^B";
 
 SELECT *
FROM customers
 where first_name regexp'[:alpha:]';
 
 SELECT *
FROM customers
where first_name regexp'^[[:alpha:]]+$'