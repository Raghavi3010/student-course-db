-- Student Course Database
-- File: 03_changes.sql

-- 1. Update Rahul Sharma's email
UPDATE students
SET email = 'rahul.new@gmail.com'
WHERE student_id = 2;

-- 2. Verify updated email
SELECT *
FROM students
WHERE student_id = 2;

-- 3. Insert a temporary course
INSERT INTO courses (course_id, course_name)
VALUES (105, 'Temporary Course');

-- 4. Verify temporary course
SELECT *
FROM courses
WHERE course_id = 105;

-- 5. Delete temporary course
DELETE FROM courses
WHERE course_id = 105;

-- 6. Verify deletion
SELECT *
FROM courses
WHERE course_id = 105;
