use sql_store;
-- length of name
/*select 
  name,
  length(name)
from student_details1 */

--  upper and lower
/*select 
  name,
  upper(name),
  lower(name)
from student_details1 */

-- replace
/*select
replace(Department, 'CSE' ,'Civil')
from student_details1*/

-- trim
/*select
trim('  swetha   ')
from student_details1 */

-- ltrim
/*select
ltrim('  swetha   ')
from student_details1*/

-- rtrim
/*select
rtrim('  swetha   ')
from student_details1*/

-- concatenation
/*select 
name ,'-',Department
from student_details1*/

-- substring
/*select
name,
substring('yogeswari',1,3)
from student_details1*/