CREATE DATABASE B4_ss07;
USE B4_ss07;

SELECT * FROM Courses
WHERE id NOT IN (
    SELECT course_id FROM Enrollments
    WHERE course_id IS NOT NULL
);