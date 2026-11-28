-- aggregate function(sum, count, max, min, avg), round()

select count(*) as total_students
from students
where course = 'MCA';

select sum(marks) as total_marks
from students
where course = 'BCA';

select avg(marks) as avg_marks
from students
where marks > 85;

select round(avg(marks),2) as avg_marks
from students
where marks > 80;

select max(marks) as highest,
       min(marks) as lowest
from students
where course = 'MCA';
       
select count(*) as total_students,
       sum(marks) as sum_marks,
       round(avg(marks),2) as avg_marks,
       max(marks) as highest,
       min(marks) as lowest
from students
where age > 21;