-- Group by, Having --

use sql_learning;

select count(*) as total_students
from students
group by course;

select round(avg(marks),2) as avg_marks
from students
group by course;

select max(marks) as highest,
       min(marks) as lowest
from students
group by course;

select course,count(*) as total_stds
from students
where marks > 80 
group by course
having count(*) >= 2;

select course, count(*) as total_stds,
               sum(marks) as sum_stds,
               avg(marks) as avg_marks
from students
where age > 21
group by course
having avg_marks > 85
order by avg_marks desc;
               
               
