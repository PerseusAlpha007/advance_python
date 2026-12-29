use elearning;

-- SELECT COUNT(*) AS Total_conunt ,MIN(age) AS youngest_syudent ,MAX(age) AS oldest_student, ROUND(AVG(age),2) AS avg_age FROM shishye;
-- SELECT COUNT(*) AS Total_enroll FROM Enrollments;
-- SELECT COUNT(*) AS Total_courses FROM Courses;
-- SELECT COUNT(*) AS Total_employes FROM Employees;

-- SELECT city,COUNT(*) AS city_count FROM shishye
-- GROUP BY(city)

-- SELECT COUNT(*) AS total_courses ,MAX(course_fee) AS Premium_courses ,MIN(course_fee) AS affodable_courses FROM Courses;
-- SELECT MAX(duration_months) AS largest_duration, MIN(duration_months) AS smallest_duration FROM Courses
 
-- SELECT course_fee FROM Courses
-- ORDER BY course_fee DESC

-- SELECT course_fee FROM Courses
-- ORDER BY course_fee DESC LIMIT 3;