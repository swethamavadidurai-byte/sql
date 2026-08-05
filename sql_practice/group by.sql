use sql_store;
/*select 
   avg(Marks),
   Department
from student_details1
group by Department */

select 
   count(id),
   Department
   from student_details1
   group by Department