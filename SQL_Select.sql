--1.Display all employees
SELECT *
FROM Employee;

--2.Display employee names
SELECT name
FROM Employee;

--3.Display name and salary
SELECT name , Salary
FROM Employee;

--4.Display unique salaries
SELECT DISTINCT Salary
FROM Employee;

--5.Employee with salary greater than 30000
SELECT *
FROM Employee
WHRERE Salary > 30000;

--6.Employee with salary less than 40000
SELECT *
FROM Employee
WHERE Salary < 40000

--7.Employee with salary equal to 30000
SELECT *
FROM Employee
WHERE Salary = 30000;

--8.Short salary ascending 
SELECT *
FROM Employee
ORDER BY Salary ASC;

--9.Sort by Salary descending 
SELECT *
FROM Employee
ORDER BY Salary DESC;

--10.Display first two employee
SELECT *
FROM Employee
LIMIT 2;
