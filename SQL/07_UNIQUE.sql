-- USE myDB;

/*
CREATE TABLE products(
	product__id INT,
    product_name VARCHAR(25) UNIQUE,
    price DECIMAL(4, 2)
);
*/

-- add UNIQUE CONSTAINT to an existing table :
-- ALTER TABLE products ADD CONSTRAINT UNIQUE(product_name);

-- SELECT * FROM products

/*
INSERT INTO products 
VALUES	(101, "Burger", 3.99),
		(102, "Pizza", 5.50),
        (103, "Cola", 1.99),
        (104, "French Fries", 2.99)
*/

SELECT * FROM products