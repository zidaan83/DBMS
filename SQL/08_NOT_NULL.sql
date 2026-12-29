-- creating table using NOT NULL constraint
/*
CREATE TABLE products(
	product__id INT,
    product_name VARCHAR(25) UNIQUE,
    price DECIMAL(4, 2) NOT NULL
);
*/

-- add NOT NULL to an existing table :
/*
ALTER TABLE products
MODIFY price DECIMAL(4, 2) NOT NULL;
*/

SELECT * FROM products;