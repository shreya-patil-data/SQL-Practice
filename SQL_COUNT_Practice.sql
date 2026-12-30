
-- ==================================================
-- SQL COUNT() PRACTICE
-- BASIC TO ADVANCED
-- DAY-WISE AND TOPIC-WISE
-- ==================================================

CREATE DATABASE SQL_COUNT_PRACTICE;
USE SQL_COUNT_PRACTICE;

-- ==================================================
-- DAY 1: DATABASE AND TABLE CREATION
-- TOPIC: CREATE DATABASE, CREATE TABLE
-- ==================================================

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    city VARCHAR(50)
);

-- ==================================================
-- DAY 2: INSERT AND VIEW DATA
-- TOPIC: INSERT INTO, SELECT
-- ==================================================

INSERT INTO employees VALUES
(1,'Rahul','IT',50000,'Pune'),
(2,'Priya','HR',40000,'Mumbai'),
(3,'Amit','IT',60000,'Pune'),
(4,'Sneha','Finance',45000,'Delhi'),
(5,'Rohit','HR',35000,'Mumbai'),
(6,'Neha','IT',55000,'Delhi'),
(7,'Karan','Finance',48000,'Pune'),
(8,'Pooja',NULL,30000,'Mumbai'),
(9,'Akash','IT',65000,'Pune'),
(10,'Anjali','HR',42000,'Delhi');

SELECT * FROM employees;

-- ==================================================
-- DAY 3: COUNT(*) FUNCTION
-- TOPIC: TOTAL ROW COUNT
-- ==================================================

-- Q1. Count total employees.

SELECT COUNT(*) AS total_employees
FROM employees;

-- ==================================================
-- DAY 4: COUNT() WITH WHERE
-- TOPIC: FILTERING AND COUNT
-- ==================================================

-- Q2. Count IT department employees.

SELECT COUNT(*) AS IT_employees
FROM employees
WHERE department = 'IT';

-- Q3. Count employees from Mumbai.

SELECT COUNT(*) AS Mumbai_employees
FROM employees
WHERE city = 'Mumbai';

-- Q4. Count employees having salary > 45000.

SELECT COUNT(*) AS salary_count
FROM employees
WHERE salary > 45000;

-- ==================================================
-- DAY 5: COUNT(COLUMN)
-- TOPIC: NULL VALUES
-- ==================================================

-- Q5. Count employees whose department is NOT NULL.

SELECT COUNT(department) AS department_count
FROM employees;

-- ==================================================
-- DAY 6: COUNT() WITH GROUP BY
-- TOPIC: DEPARTMENT-WISE COUNT
-- ==================================================

-- Q6. Count employees department-wise.

SELECT department, COUNT(*) AS total
FROM employees
GROUP BY department;

-- Q7. Count employees city-wise.

SELECT city, COUNT(*) AS total
FROM employees
GROUP BY city;

-- ==================================================
-- DAY 7: COUNT() WITH HAVING
-- TOPIC: GROUP FILTERING
-- ==================================================

-- Q8. Find departments having more than 2 employees.

SELECT department, COUNT(*) AS total
FROM employees
WHERE department IS NOT NULL
GROUP BY department
HAVING COUNT(*) > 2;

-- ==================================================
-- DAY 8: COUNT() WITH ORDER BY
-- TOPIC: SORTING COUNT RESULTS
-- ==================================================

-- Q9. Display department employee count
-- in descending order.

SELECT department, COUNT(*) AS total
FROM employees
WHERE department IS NOT NULL
GROUP BY department
ORDER BY COUNT(*) DESC;

-- ==================================================
-- DAY 9: ADVANCED COUNT()
-- TOPIC: CONDITIONAL COUNT
-- ==================================================

-- Q10. Count employees earning more than 45000
-- department-wise. Show departments with
-- more than 1 such employee.

SELECT department,
COUNT(CASE WHEN salary > 45000 THEN 1 END)
AS high_salary_count
FROM employees
WHERE department IS NOT NULL
GROUP BY department
HAVING COUNT(CASE WHEN salary > 45000 THEN 1 END) > 1;

-- ==================================================
-- DAY 10: EXTRA PRACTICE
-- TOPIC: COUNT DIFFERENT TYPES
-- ==================================================

-- COUNT(*)
SELECT COUNT(*) FROM employees;

-- COUNT(column)
SELECT COUNT(department) FROM employees;

-- COUNT(DISTINCT)
SELECT COUNT(DISTINCT department) FROM employees;

-- GROUP BY + HAVING
SELECT city, COUNT(*)
FROM employees
GROUP BY city
HAVING COUNT(*) >= 3;

-- ==================================================
-- END OF SQL COUNT PRACTICE
-- ==================================================
