SELECT gender, AVG(age), MAX(age), MIN(age), COUNT(age)
FROM employee_demographics
GROUP BY gender
;

SELECT salary, AVG(salary), MAX(salary), MIN(salary), COUNT(salary)
FROM employee_salary
GROUP BY salary
;


SELECT *
FROM employee_demographics
ORDER BY first_name, age DESC;
# ORDERS WHICHEVER IS FIRST


SELECT occupation, AVG(salary)
FROM employee_salary
WHERE occupation LIKE '%manager%'
GROUP BY occupation
HAVING AVG(salary) > 60000; 