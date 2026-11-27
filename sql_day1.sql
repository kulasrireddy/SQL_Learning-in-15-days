create database sql_learning;
use sql_learning;

-- DDL --
create table students(
   id int primary key,
   name varchar(50),
   age int,
   course varchar(30),
   marks int
   );
INSERT INTO students
(id, name, age, course, marks)
VALUES
(1, 'Deepika', 23, 'MCA', 90),
(2, 'Ravi', 22, 'BCA', 85),
(3, 'Priya', 21, 'MCA', 95),
(4, 'Arjun', 24, 'MCA', 78),
(5, 'Sneha', 22, 'BCA', 88);

select * from students;