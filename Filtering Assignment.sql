use ram;

Create table Employees
(EmpID INT primary key,
EmpName varchar(20),
Department varchar(20),
City varchar(20),
Salary int,
Hire_date date);

select * from employees;

insert into employees (EmpID, EmpName, Department, City, Salary, Hire_date)
values
(101, "Rahul Mehta", "Sales", "Delhi", 55000, "2020-04-12"),
(102, "Priya Sharma", "HR", "Mumbai", 62000, "2019-09-25"),
(103, "Aman Singh", "IT", "Bengaluru", 72000, "2021-03-10"),
(104, "Neha Patel", "Sales", "Delhi", 48000, "2022-01-14"),
(105, "Karan Joshi", "Marketing", "Pune", 45000, "2018-07-22"),
(106, "Divya Nair", "IT", "Chennai", 81000, "2019-12-11"),
(107, "Raj Kumar", "HR", "Delhi", 60000, "2020-05-08"),
(108, "Simran Kaur", "Finance", "Mumbai", 58000, "2021-08-03"),
(109, "Ajay Reddy", "IT", "Hyderabad", 70000, "2022-02-18"),
(110, "Anjali Das", "sales", "Kolkata", 51000, "2023-01-15");


## Answer 1

select * from employees
where Department = "IT" or Department = "HR";


## Answer 2

select * from employees
where Department = "sales" or Department = "it" or Department = "Finance";


## Answer 3

select * from employees
where salary between 50000 and 70000;


## Answer 4

select * from employees
where EmpName like "A%";


## Answer 5

select * from employees
where EmpName like "%an%";


## Answer 6
select * from employees
where (City = "Delhi" or City = "Mumbai") and (salary > 55000);


## Answer 7

Select * from employees
where department != "HR";


## Answer 8

select * from employees
where year(Hire_date) between 2019 and 2022
order by Hire_date;