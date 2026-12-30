/*
CREATE TABLE transactions(
	transaction_id INT PRIMARY KEY,
    amount DECIMAL(5, 2)
);
*/

-- PRIMARY KEY with an existing table
/*
ALTER TABLE transactions
ADD CONSTRAINT
PRIMARY KEY (transaction_id);
*/

/*
INSERT INTO transactions
VALUES	(001, 2.645),
		(002, 45.3),
        (003, 6.00),
        (004, 09.00);
*/

SELECT amount 
FROM transactions 
WHERE transaction_id = 002;
