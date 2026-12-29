-- CREATE DATABASE IF NOT EXISTS student_data; 
USE student_data;
/*
CREATE TABLE student_results(
roll_no SMALLINT AUTO_INCREMENT PRIMARY KEY,
Student_name VARCHAR(50) NOT NULL,
physics SMALLINT NOT NULL,
chemistry SMALLINT NOT NULL,
biology SMALLINT NOT NULL,
total_marks SMALLINT NOT NULL,
percentage DECIMAL(10,2) NOT NULL,
grade char(2),
date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
)
*/ 

DESCRIBE student_results;
INSERT INTO student_results(student_name,physics,chemistry,biology,total_marks,percentage,grade) VALUES("Alex","75","80","87","242","80.67","A");
INSERT INTO student_results(student_name,physics,chemistry,biology,total_marks,percentage,grade) VALUES("Bob","70","86","74","230","76.67","B");
SELECT * FROM student_results