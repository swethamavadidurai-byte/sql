use sql_store;
/*select first_name,points
From customers
where points> (
select avg(points)
from customers
) */

select first_name,points
From customers
where points=(
select Max(points)
from customers
)