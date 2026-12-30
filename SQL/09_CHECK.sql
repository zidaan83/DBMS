/*
CREATE TABLE employees (
    employees_id INT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    hourly_pay DECIMAL(5, 2),
    hire_date DATE,
    CONSTRAINT check_hourly_pay CHECK (hourly_pay >= 10.00)
);
*/

/*
INSERT INTO employees
VALUES
    (1, "Rick", "Grimes", 25.50, "2023-12-24"),
    (2, "Patrick", "Jane", 30.00, "2023-05-24"),
    (3, "Tony", "Kroos", 25.20, "2025-01-01"),
    (4, "Jon", "Bernthal", 15.00, "2026-04-09");
*/

/*
INSERT INTO employees
VALUES (5, "Eshaan", "Niqqa", 10.00, "2024-07-04");
*/

/*
ALTER TABLE employees
DROP CHECK check_hourly_pay;
*/

SELECT * FROM employees;