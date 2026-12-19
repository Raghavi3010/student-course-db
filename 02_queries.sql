-- Student Course Database
-- File: 02_queries.sql

-- 1. Display all students
SELECT * FROM students;

-- 2. Display student names and emails
SELECT student_name, email
FROM students;

-- 3. Display all courses
SELECT * FROM courses;

-- 4. Display all enrollments
SELECT * FROM enrollments;

-- 5. Join students with enrollments
SELECT
    students.student_name,
    enrollments.course_id
FROM students
JOIN enrollments
ON students.student_id = enrollments.student_id;

-- 6. Join students, enrollments, and courses
SELECT
    students.student_name,
    courses.course_name,
    enrollments.enrollment_date
FROM students
JOIN enrollments
ON students.student_id = enrollments.student_id
JOIN courses
ON enrollments.course_id = courses.course_id;

-- 7. Find courses enrolled in by Anaya Rao
SELECT
    students.student_name,
    courses.course_name
FROM students
JOIN enrollments
ON students.student_id = enrollments.student_id
JOIN courses
ON enrollments.course_id = courses.course_id
WHERE students.student_name = 'Anaya Rao';

-- 8. Find the Python course
SELECT *
FROM courses
WHERE course_name = 'Python';

-- 9. Sort students alphabetically
SELECT *
FROM students
ORDER BY student_name ASC;

-- 10. Sort students in reverse alphabetical order
SELECT *
FROM students
ORDER BY student_name DESC;

-- 11. Count courses for each student
SELECT
    students.student_name,
    COUNT(enrollments.course_id) AS total_courses
FROM students
JOIN enrollments
ON students.student_id = enrollments.student_id
GROUP BY students.student_name;
