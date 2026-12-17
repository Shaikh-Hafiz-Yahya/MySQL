CREATE DATABASE IF NOT EXISTS tech;

USE tech; 

CREATE TABLE company(

    production_id INT, 
    emp_id INT,
    emp_name VARCHAR(50),
    emp_depart VARCHAR(30),
    PRIMARY KEY (production_id , emp_id)

);

INSERT INTO company
(production_id , emp_id , emp_name , emp_depart)
VALUES 
(101 , 1 , "Zohaib" , "AI"),
(102 , 2 , "Zahid" , "Full-Stack"),
(103 , 3 , "Hania" , "Web/APP"),
(104 , 4 , "Muntaha" , "Data Entry"),
(105 , 5 , "Muavia" , "Devops");

