--SQL LIKE Operator Practice

--1. Names staring with 'A'
SELECT *
FROM employee
WHERE name LIKE 'A%' ;

--2. Names ending with 'a'
SELECT *
FROM employee
WHERE name LIKE '%a' ;

--3.Names containing 'oh'
SELECT *
FROM employee
WHERE names LIKE '%h%';

--4. Names having 'a' as the secound charater
SELECT *
FROM employee
WHERE names LIKE '-a%';

--5.Names containing exactly 5 characters
SELECT *
FROM employee
WHERE name LIKE '___'
