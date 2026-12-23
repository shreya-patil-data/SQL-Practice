--1.Equal to (=)
SELECT *
FROM Employee
WHERE Salary = 30000;

--2.Not Equal to (!=)
SELECT *
FROM Employee
WHERE Salary ! = 30000;

--3 Not Equal to (<>)
SELECT *
FROM Employee
WHERE Salary <>30000;

--4.Greater than(>)
SELECT *
FROM Employee
WHERE Salary > 30000;

--5.Less than (<)
SELECT *
FROM Employee
WHERE Salary < 30000;

--6.Greater than or equal (>=)
SELECT *
FROM Employee
WHERE Salary >= 30000;

--7.Less than or equal 
SELECT *
FROM Employee
WHERE Salary <= 30000;

--8.AND Operator
SELECT *
FROM Employee
WHERE Salary = 30000 AND Salary = 40000;

--9.OR Operator
SELECT *
FROM Employee
WHERE Salary = 30000 OR Salary = 40000;

--10.NOT Operator
SELECT *
FROM Employee
WHERE Salary NOT = 30000;

--11.IN Operator
SELECT *
FROM Employee
WHERE Salary NOT IN (30000 ,40000);

  
--12.NOT IN
SELECT *
FROM Employee
WHERE Salary NOT IN (30000 ,40000);

--13.BETWEEN Operator
SELECT *
FROM Employee
WHERE Salary BETWEEN 30000 AND  40000;

14.LIKE Operator 
SELECT *
FROM Employee
WHERE name LIKE 's%';

--15.IS NULL
SELECT *
FROM Employee
WHERE department IS NULL;

16.IS NOT NULL
SELECT *
FROM Employee
WHERE department IS NOT NULL;







