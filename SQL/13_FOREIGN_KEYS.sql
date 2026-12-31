/*
CREATE TABLE customers(
	customer_id INT PRIMARY KEY AUTO_INCREMENT,
	first_name VARCHAR(50),
    last_name VARCHAR(50)
);
*/

/*
INSERT INTO customers (first_name, last_name)
VALUES	("Paul", "Atreides"),
		("Chani", "Freman"),
        ("Baron", "Harkonen");
*/

-- CREATE TABLE transactions with FOREIGN KEY
/*
DROP TABLE transactions;
*/

/*
CREATE TABLE transactions (
	transaction_id INT PRIMARY KEY AUTO_INCREMENT,
    amount DECIMAL(5, 2),
    customer_id INT,
    FOREIGN KEY(customer_id) REFERENCES customers(customer_id)
);
*/

/*
-- DROP FOREIGN KEY
ALTER TABLE transactions
DROP FOREIGN KEY transactions_ibfk_1;
*/

/*
-- ADD a named FOREIGN KEY to an existing table
ALTER TABLE transactions
ADD CONSTRAINT fk_customer_id
FOREIGN KEY(customer_id) REFERENCES customers(customer_id);
*/

-- DELETE FROM transactions;

/*
ALTER TABLE transactions
AUTO_INCREMENT = 1000;
*/

/*
INSERT INTO transactions (amount, customer_id)
VALUES	(4.99, 3),
		(2.89, 2),
        (3.38, 3),
        (4.99, 1);
*/
 
SELECT * FROM transactions;