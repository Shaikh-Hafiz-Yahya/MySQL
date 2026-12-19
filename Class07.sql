USE tem;

CREATE TABLE product(

    product_id INT PRIMARY KEY,
    sales FLOAT DEFAULT 2991.90  -- DEFAULT constraints

);

INSERT INTO product (product_id) VALUES (101);

SELECT * FROM product;