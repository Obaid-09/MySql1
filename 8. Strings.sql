-- String Functions

SELECT first_name, LENGTH(first_name), UPPER(first_name), LOWER(first_name)
FROM employee_demographics
ORDER BY LENGTH(first_name);


SELECT TRIM('      Obaid     ') AS func;
SELECT LTRIM('      Obaid     ') AS func;
SELECT RTRIM('      Obaid     ') AS func;


SELECT first_name,
LEFT(first_name, 4),
RIGHT(first_name, 3),
SUBSTRING(first_name, 2, 3),
birth_date,
SUBSTRING(birth_date, 6, 2) AS birth_month
FROM employee_demographics
ORDER BY birth_month;


SELECT first_name, last_name,
REPLACE(first_name, 'e', 'z'),
LOCATE('e', last_name),
CONCAT(first_name, ' ', last_name) AS full_name
FROM employee_demographics;