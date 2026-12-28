--SQL LIMIT
--LIMIT is used to restrict the number of records returned.

--1.Display first 5 employee
SELECT*
FROM employee
LIMIT 5;

--2.Display first 10 employee
SELECT*
FROM employee
LIMIT 10;

--3.Display top 3 highest-paid employee
SELECT*
FROM employee
ORDER BY Salary DESC
limit 3;

--4.Display top 5 Lowest-paid employee
SELECT *
FROM employee
ORDER BY Salary ASC
limit 5;

--5.Display first 3 employee
alphabetically
SELECT *
FROM employee
ORDER BY employee_name ASC
LIMIT 3;

--6.Display 5 records after skipping first 5 records
SELECT *
FROM employee
LIMIT 5 OFFSET 5;
