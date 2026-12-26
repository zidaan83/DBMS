/*
UPDATE employees
SET hourly_pay = 10.00,
	hire_date = NULL
WHERE first_name = "Dexter";
SELECT * FROM employees
*/

DELETE FROM employees
WHERE first_name = "Dexter";
SELECT * FROM employees