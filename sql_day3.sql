-- in, between, or, and

select * from students
where course = 'MCA' and marks > 85 or 
course = 'BCA' and marks > 80;

select * from students
where course != 'MCA' and age <= 22;

select * from students
where course in ('MCA','BCA') and marks >= 88;

select * from students
where marks between 80 and 95 and age != 22; 

select name, course, age, marks
from students
where course = 'MCA' and marks between 85 and 95
	or course = 'BCA' and age between 21 and 23;

