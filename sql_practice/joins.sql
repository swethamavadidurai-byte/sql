-- USE sql_store;
-- inner join
SELECT 
   c.customer_id,
   first_name,
   city,
   status
   
FROM customers c
JOIN  orders o
      on c.customer_id = o.customer_id;
      
 -- multiple inner join     
select c.customer_id, last_name,order_date,name as status
from customers c
join orders o 
   on o.customer_id = c.customer_id
join order_statuses os 
    on os.order_status_id = o.status;
    
-- INNER JOIN Composite Key Join
select*
from order_items oi
join order_item_notes oin
   on oin.order_id=oi.order_id
   and oin.product_id= oi.product_id;
   
-- old syntanx of join
select*
from orders o,customers c
where o.customer_id= c.customer_id;

-- INNER JOIN using USING clause
-- use sql_invoicing;
select 
  p.date,
 c.name,
 p.amount,
 pm.name as status
From payments p
join clients c
   using(client_id)
join payment_methods pm
  on p.payment_method=pm.payment_method_id;
  
  -- self join
USE sql_hr;
SELECT
    e.first_name AS Employee,
    m.first_name AS Manager
FROM employees e
JOIN employees m
ON e.reports_to = m.employee_id;

-- cross join
use sql_store;
select*
From customers c
cross join products p
order by c.first_name ;

-- left  outer join
use sql_store;
select 
    o.order_id,
    order_date,
    first_name,
    sh.name,
    os.order_status_id,
    os.name as status
From orders o
left join customers c
       on c.customer_id = o.customer_id
left join shippers sh
       on sh.shipper_id=o.shipper_id
left join order_statuses os
  on o.status=os.order_status_id ;
 
-- right outer join
use sql_store;
select 
    o.order_id,
    order_date,
    first_name,
    sh.name
    
From orders o
right join customers c
       on c.customer_id = o.customer_id
left join shippers sh
       on sh.shipper_id=o.shipper_id;

