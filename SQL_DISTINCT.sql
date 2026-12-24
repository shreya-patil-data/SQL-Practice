--SQL DISTINCT STATEMENT
--Topic : DISTINCT

--1.Display unique departments
SELECT DISTINCT department
from Employee;

--2.Display unique cities
SELECT DISTINCT cities
from Employee;

--3.Display unique job roles
SELECT DISTINCT job_role
FROM Employee

--4.Display unique department and city combinations
SELECT DISTINCT department,city
FROM Employee;

--5.cound unique departments
SELECT Count(DISTINCT department)
FROM Employee;
