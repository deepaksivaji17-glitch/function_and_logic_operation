create database sjd_hospital;
 use sjd_hospital;
 
 create table employees(
  e_id int primary key auto_increment,
 name varchar(60)not null,
 age int not null,
 salary int
 );
 
  drop table employees;
  
 select*from employees;
 
 
 describe employees;

 insert into employees (name,age,salary)
 values ("deepak",40,100000);
  
insert into employees (name,age,salary)
 values ("guhan",44,30000);
 
 insert into employees (name,age,salary)
 values ("mohan",30,600000);
 
 insert into employees (name,age,salary)
 values ("ram",39,100000);
 
 select*from employees;
 
 select count(name) from employees;
 
 select count(name) as count from employees; 
 where age > 30;
 
 select max(salary) as highsalary from employees;
 where age <30;
 
 select sum(salary) as total from employees;
 
 select min(age) as youngest from employees;
 
 select avg(age) as age from employees;
 
 select concat(name, e_id) as username from employees;
 
 select concat(name,"-" e_id) as username from employees;
 
 
 
 
  create table employees(
  e_id int primary key auto_increment,
 name varchar(60)not null,
 age int not null,
 salary int
 );
 
 
 
 select*from employees;
 
 select*from employees;
 where age = 39; and  salary < 60000;
 
 select* from employees
 where age > 30 or salary > 150000;
 
  select*from employees
  where not age =40;
  
  select*from employees;
  where age between 30 and 40;
  
  select * from employees
  where age in (23 ,25 ,40);
  
  select * from employees
  where name in ("deepak","ram");
  
  select * from employees
  where salary in (66000 , 100000);
 
 
 
 
 
 
  
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 