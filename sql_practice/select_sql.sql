use sql_store;
select* 
from customers;

SELECT 
   name,
   unit_price,
   unit_price*2 as "bonus Unit_price"
FROM products