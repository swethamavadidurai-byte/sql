use sql_store;
/*select
  first_name,
  points,
CASE
  when points>=3000 then "high"
  when points>=1500 then "medium"
  else "low"
end as category
from customers*/

select 
  first_name,
  state,
case
 when state ='VA' then "virginia"
 when state ='FL' then "florida"
 when state ='CA' then "california"
 else 'other'
end as stat_fullform
from customers
