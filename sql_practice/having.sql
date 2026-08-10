use sql_store;
/*select 
  Department,
  avg(Marks)
from student_details1
group by Department
having avg(Marks)>75 */

select
  state,
  count(customer_id)
From customers
group by state
having count(customer_id)>1