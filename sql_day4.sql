-- Where, LIMIT, ASC, Desc, order by
use sql_learning;

select * from students
order by name asc;

select name, course,  marks from students
order by marks desc;

select * from students
where course = 'MCA' 
order by age asc;

select name, marks  from students
order by marks desc
limit 3;

select * from students
where course in ('MCA','BCA') and marks > 80
order by marks desc
limit 2;

