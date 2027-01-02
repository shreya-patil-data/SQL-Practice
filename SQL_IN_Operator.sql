--1.SQL IN OPERATOR

SELECT *
FROM employee
WHERE department IN ('IT','HR','Sales');

--2.SQL NOT IN OPERATOR
SELECT *
FROM employee
WHERE department NOT IN ('IT','HR',);

--3..SQL IN OPERATOR
SELECT *
FROM employee
WHERE department IN ('Pune','Mumbai',);

--2.SQL NOT IN OPERATOR
SELECT *
FROM employee
WHERE department NOT IN ('IT','Sales',);
