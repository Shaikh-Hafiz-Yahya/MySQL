USE tem;

CREATE TABLE manufacture(

    manu_id INT PRIMARY KEY,
    cost FLOAT DEFAULT 50000.00

);

INSERT INTO manufacture (manu_id , cost) VALUES(1101 , 60000.00);

SELECT * FROM manufacture; 