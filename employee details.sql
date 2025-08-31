create database harish;
use harish;
create table employee(
employeeid int primary key,
employeename varchar(20) not null,
email varchar(100) unique,
age int check(age>18),
country varchar(25) default 'INDIA');

select * from employee;

insert into employee (employeeid,employeename,email,age,country) values
(1,'Harish','harishnaveen2004@gamil.com',21,'USA');

insert into employee (employeeid,employeename,email,age) values 
(2,'Harish','harishnavee4@gamil.com',21)



