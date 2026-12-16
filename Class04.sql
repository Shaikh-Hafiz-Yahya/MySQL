CREATE DATABASE IF NOT EXISTS SuperStore;
USE superstore;

CREATE TABLE Sales(
    product_id INT,
    product_name VARCHAR(50),
    product_price FLOAT NOT NULL, 
    PRIMARY KEY (product_id)
);

INSERT INTO sales 
(product_id , product_name , product_price)
VALUES
(1 , "milk" , 120.00),
(2 , "honey" , 200.00);

SELECT * FROM Sales;