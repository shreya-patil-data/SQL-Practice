--sql WHERE CLAUSE
Topic : WHERE

--1.Find employee from IT department
SELECT *
FROM Employee
WHERE department = 'IT'

--2.Find employee with salary greater than 40000
SELECT *
FROM Employee
WHERE Salary > 40000;

--3.Find employee with salary less than 30000
SELECT *
FROM Employee
WHERE Salary < 30000;

--4.Find employee from pune
SELECT *
FROM Employee
WHERE city = 'pune';

--5.Find employee whose salary is equal to 50000
SELECT *
FROM Employee
WHERE Salary = 50000;

--6.Find employee who are not from IT department
SELECT *
FROM Employee
WHERE department != 'IT';

--7.Find employee with salary between 20000 and 50000
SELECT *
FROM Employee
WHERE Salary between 20000 and 50000;

--8.Find employee from IT or HR department
SELECT *
FROM Employee
WHERE department In ('IT' , 'HR');

--9.Find Employee Whose name start with S
SELECT *
FROM Employee
WHERE name LIKE 'A%';

--10.Find employees Whose city is not pune 
SELECT *
FROM Employee
WHERE city <> 'Pune' ;
