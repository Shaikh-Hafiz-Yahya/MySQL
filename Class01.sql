CREATE DATABASE collage;

USE collage;

CREATE TABLE student(

    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL 

);

INSERT INTO student VALUES(1 , "Ahmed" , 23);
INSERT INTO student VALUES(2 , "Umair" , 19);
INSERT INTO student VALUES(3 , "Hania" , 20);
INSERT INTO student VALUES(4 , "Usama" , 25);

SELECT * FROM student;
