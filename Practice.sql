CREATE DATABASE OnlineShopping;

USE onlineshopping;

CREATE TABLE IF NOT EXISTS Electronics(

    product_id INT,
    product_name VARCHAR(70),
    product_price FLOAT NOT NULL,
    product_category VARCHAR(2),
    PRIMARY KEY (product_id ,  product_name)

);

INSERT INTO Electronics VALUES(101 , "CPU" , 20000.00 , 'B');
INSERT INTO Electronics VALUES(102 , "Mouse" , 1000.00 , 'A');
INSERT INTO Electronics VALUES(103 , "CPU" , 20000.00 , 'B');
INSERT INTO Electronics VALUES(101 , "Monitor" , 40000.00 , 'A');
INSERT INTO Electronics VALUES(104 , "CPU" , 20000.00 , 'B');
INSERT INTO Electronics VALUES(105 , "Monitor" , 15000.00 , 'C');

SELECT * FROM Electronics;