-- CREATE DATABASE IF NOT EXISTS elearning;
USE	elearning;
-- CREATE TABLE IF NOT EXISTS shishye(
-- 	student_id INT PRIMARY KEY,
--     student_name VARCHAR(60) NOT NULL,
--     gender VARCHAR(10),
--     city VARCHAR(50),
--     age INT
--     )AUTO_INCREMENT=100;

-- INSERT INTO shishye VALUES (100, 'Aarav Patil', 'Male', 'Malegaon', 20), (101, 'Sara Khan', 'Female', 'Malegaon', 19), 
-- 							(102, 'Rahul More', 'Male', 'Nashik', 21), (103, 'Ayesha Shaikh', 'Female', 'Malegaon', 20), 
--                             (104, 'Rohan Deshmukh', 'Male', 'Dhule', 22), (105, 'Fatima Ansari', 'Female', 'Malegaon', 19), 
--                             (106, 'Aditya Jadhav', 'Male', 'Nashik', 20), (107, 'Zoya Khan', 'Female', 'Dhule', 21), 
--                             (108, 'Karan Patil', 'Male', 'Malegaon', 22), (109, 'Sana Shaikh', 'Female', 'Nashik', 20), 
--                             (110, 'Imran Ansari', 'Male', 'Malegaon', 23), (111, 'Priya More', 'Female', 'Dhule', 19), 
--                             (112, 'Sameer Khan', 'Male', 'Malegaon', 21), (113, 'Neha Patil', 'Female', 'Nashik', 20), 
--                             (114, 'Arman Shaikh', 'Male', 'Malegaon', 22), (115, 'Pooja Jadhav', 'Female', 'Dhule', 21), 
--                             (116, 'Danish Ansari', 'Male', 'Malegaon', 19), (117, 'Riya Deshmukh', 'Female', 'Nashik', 20),
--                             (118, 'Faizan Khan', 'Male', 'Dhule', 22), (119, 'Anjali More', 'Female', 'Malegaon', 21);
   --  DESCRIBE shishye;
   
-- CREATE TABLE Courses(
-- 	course_id INT PRIMARY KEY,
-- 	course_name VARCHAR(60) NOT NULL,
-- 	duration_months INT,
-- 	course_fee DECIMAL(10,2)
--     )AUTO_INCREMENT=200;

-- INSERT INTO Courses VALUES (200, 'Python Programming', 6, 8000.00), (201, 'Data Analytics', 6, 12000.00),
-- 						      (202, 'Web Development', 8, 15000.00), (203, 'Graphic Designing', 4, 7000.00), 
--                            (204, 'Digital Marketing', 3, 6000.00)

-- SELECT * FROM Enrollments;

-- CREATE TABLE Enrollments(enrollment_id INT PRIMARY KEY,
--     student_id INT,    
--     course_id INT,    
--     enrollment_date DATE,
--     FOREIGN KEY (student_id) REFERENCES shishye(student_id),    
--     FOREIGN KEY (course_id) REFERENCES Courses(course_id)
--     )AUTO_INCREMENT=300;

-- INSERT INTO Enrollments VALUES
-- 	(300, 100, 200, '2026-01-05'), (301, 100, 201, '2026-01-10'), 
-- 	(302, 101, 202, '2026-01-06'), (303, 102, 200, '2026-01-07'), 
-- 	(304, 103, 203, '2026-01-08'), (305, 104, 204, '2026-01-09'), 
-- 	(306, 105, 201, '2026-01-11'), (307, 106, 202, '2026-01-12'), 
-- 	(308, 106, 200, '2026-01-15'), (309, 107, 203, '2026-01-13'), 
-- 	(310, 108, 204, '2026-01-14'), (311, 109, 200, '2026-01-16'), 
-- 	(312, 110, 201, '2026-01-17'), (313, 111, 202, '2026-01-18'), 
-- 	(314, 112, 204, '2026-01-19');

-- CREATE TABLE Employees (
--     employee_id INT PRIMARY KEY,
--     employee_name VARCHAR(60),
--     designation VARCHAR(50),
--     manager_id INT,
--     FOREIGN KEY (manager_id) REFERENCES Employees(employee_id)
--     )AUTO_INCREMENT=400;

-- INSERT INTO Employees VALUES (400, 'Ahmed Shaikh', 'Director', NULL),
-- 						     (401, 'Imran Khan', 'Academic Manager', 400),
--                              (402, 'Shoaib Ansari', 'Programming Trainer', 401),
--                              (403, 'Rizwan Patel', 'Data Analytics Trainer', 401),
--                              (404, 'Sameer Shaikh', 'Marketing Manager', 400),
--                              (405, 'Arif Khan', 'Digital Marketing Trainer', 404),
--                              (406, 'Salman Ansari', 'Counsellor', 401),
--                              (407, 'Nadeem Shaikh', 'Lab Assistant', 401);

-- SELECT * FROM shishye;
-- SELECT * FROM Courses;
-- SELECT * FROM Enrollments; 
-- SELECT * FROM Employees;

-- SELECT COUNT(*) AS Total_Students FROM shishye; 
-- SELECT COUNT(*) AS Total_Courses FROM Courses; 
-- SELECT COUNT(*) AS Total_Enrollments FROM Enrollments; 
-- SELECT COUNT(*) AS Total_Employees FROM Employees;

-- Inner Join shishye and Enrollment 

-- SELECT s.student_id,s.student_name,e.course_id
-- FROM shishye as s
-- INNER JOIN Enrollments AS e
-- ON s.student_id = e.student_id;

-- SELECT s.student_name,c.course_name,e.enrollment_date
-- FROM shishye AS s
-- INNER JOIN Enrollments AS e
-- ON s.student_id = e.student_id
-- INNER JOIN Courses AS c
-- ON c.course_id = e.course_id

-- SELECT    
-- s.student_name,
-- c.course_name,   
-- e.enrollment_date 
-- FROM shishye s 
-- INNER JOIN Enrollments e   
-- ON s.student_id = e.student_id 
-- INNER JOIN Courses c    
-- ON e.course_id = c.course_id;

SELECT COUNT(*) AS Total_conunt ,MIN(age) AS youngest_syudent ,MAX(age) AS oldest_student, ROUND(AVG(age),2) AS avg_age FROM shishye;
-- SELECT COUNT(*) AS Total_enroll FROM Enrollments;
-- SELECT COUNT(*) AS Total_courses FROM Courses;
-- SELECT COUNT(*) AS Total_employes FROM Employees;

SELECT 




