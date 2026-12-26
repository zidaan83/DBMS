/*
SELECT first_name, last_name 
FROM employees;
*/

/*
SELECT *
FROM employees
WHERE first_name = "Jon";
*/

/*
SELECT * 
FROM employees
WHERE hourly_pay >= 25;
*/

/*
SELECT * 
FROM employees
WHERE employees_id != 1;
*/

/*
SELECT * 
FROM employees
WHERE employees_id = 1;
*/

/*
SELECT * FROM employees
WHERE hire_date IS NULL;
*/

SELECT * FROM employees
WHERE hire_date IS NOT NULL;