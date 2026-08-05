-- Aggregate function
-- sum
use sql_store;
select 
   sum(Marks)
from student_details1;

-- count
select 
   count(id)
from student_details1;

-- Max
select 
   max(Marks)
from student_details1;

-- Min
select 
   min(Marks) as Minmum_Marks ,
   Department
from student_details1
group by Department;

-- avg
select 
   avg(Marks)
from student_details1

