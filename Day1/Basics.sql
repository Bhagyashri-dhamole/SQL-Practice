create database college;
use college;
create table student(
rollNumber int primary key,
name varchar(30),
city varchar(30),
class int
);
insert into student values(1,'ram','amt',10);
insert into student values(2,'sham','amt',10);
insert into student values(3,'sita','amt',10);
insert into student values(4,'radha','amt',10);
insert into student values(5,'aman','amt',10);
update student set name = 'krishna' where rollNumber = 5;
select * from student;
delete from student where rollnumber = 5;
select * from student;
select name from student;
select * from student;
