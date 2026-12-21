USE school;


CREATE TABLE IF NOT EXISTS senior_class(

    student_id INT,
    student_name VARCHAR(50),
    age INT CHECK (age >= 14),  -- Check Constraints
    PRIMARY KEY (student_id) 

);

INSERT INTO  senior_class VALUES(01 , "Zohaib" , 17);
INSERT INTO  senior_class VALUES(02 , "Hania" , 16);
INSERT INTO  senior_class VALUES(03 , "Fariha" , 16);
INSERT INTO  senior_class VALUES(04 , "Nehaal " , 16);
INSERT INTO  senior_class VALUES(05 , "Hamna" , 13);
INSERT INTO  senior_class VALUES(06 , "Hammad" , 15);

SELECT * FROM  senior_class;