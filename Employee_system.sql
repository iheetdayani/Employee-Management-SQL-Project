create database Employee;
use Employee;
create table department(
dept_id integer primary key,
department_name varchar(50),
location varchar(50)
);
create table employee(
emp_id integer primary key,
employee_name varchar(50),
salary decimal(10,2),
dept_id integer,
foreign key (dept_id) references department(dept_id)
);
drop table employee;
select * from employee; 
select * from department; 
