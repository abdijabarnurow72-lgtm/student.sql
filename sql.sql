-- creating database
create database school_management;
use school_management;
-- creating table
	create table student(
    student_id int auto_increment primary key,
    full_name varchar(100) not null,
    reg_no char(100) unique,
    email char(100) unique,
    phone_no varchar(20) unique,
    age int not null,
    gender varchar(50) not null,
    score int not null,
     course varchar(100) not null
    );

 -- select * from student
    -- insert atleast 10 student
    insert into student(full_name, reg_no, email, phone_no, age, gender, score, course)
    values
    ('mahat', 's765g25', 'mahat@gmail.com', 12345678, 20, 'male', 345, 'pharmacy'),
    ('maria', 's134g54', 'maria@gmail.com', 12874678, 18, 'female', 455, 'education arts'),
    ('mahamad', 's246g94', 'mahamad@gmail.com', 12983678, 21, 'male', 780, 'acturial science'),
    ('muna', 's136g83', 'muna@gmail.com', 123456658, 20, 'female', 996, 'data science'),
    ('najma', 's1o6g74', 'najma@gmail.com', 12345653, 19, 'female', 254, 'cybersecurity'),
    ('abdijabar', 's123g46', 'jabar@gmail.com', 12345671, 24, 'male', 398, 'software engineer'),
    ('najib', 's1o2g51', 'najib@gmail.com', 12345693, 25, 'male', 670, 'data analysis'),
    ('fatuma', 'e156g26', 'fatu@gmail.com', 12345154, 22, 'female', 850, 'data science'),
    ('halima', 's1o8g95', 'halima@gmail.com', 12345612, 20, 'female', 565, 'education science'),
    ('ali', 'b166g23', 'ali@gmail.com', 16475678, 20, 'male', 495, 'nursing');
    -- display all student 
    select*from student;
   --  updating the last 3 student record
    UPDATE student
    SET age =28
    where student_id = 8;
        
	update student
    set age = 26
    where student_id = 9;
    
	update student
    set age = 27
    where student_id = 10;
    
   --  deleting first student record-- 
   
   delete from student
   where student_id =1;
   -- displaying the final table
   select*from student