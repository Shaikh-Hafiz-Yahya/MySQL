USE tem;

CREATE TABLE sales(

    sales_id INT, 
    monthly_sales FLOAT,
    monthly_profit FLOAT DEFAULT 7000000.78,
    PRIMARY KEY (sales_id , monthly_sales)  -- combination unique

);

INSERT INTO sales (sales_id , monthly_sales) VALUES(110 , 20000000.11); 
INSERT INTO sales (sales_id , monthly_sales) VALUES(110 , 10000000.11);
INSERT INTO sales (sales_id , monthly_sales) VALUES(112 , 10000000.11);
INSERT INTO sales (sales_id , monthly_sales) VALUES(113 , 10000000.11);

SELECT * FROM sales;