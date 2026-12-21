USE school;

CREATE TABLE junior_class(

    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL,
    city VARCHAR(30),
    CONSTRAINT CHECK(age < 14 AND city = "Karachi")  

);

INSERT INTO junior_class 
(id , name , age , city)
VALUES
(1 , "Khizar" , 12 , "Karachi"),
-- (2 , "Hammad" , 18 , "Karachi"),
-- (3 , "Hania" , 10 , "Lahore"),
(4 , "Hamid" , 8 , "Karachi"),
(5 , "Hamna" , 12 , "Karachi");


SELECT * FROM junior_class;
