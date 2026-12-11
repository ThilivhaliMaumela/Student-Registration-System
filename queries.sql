
USE student_registration;

-- 1. Display all students
SELECT * FROM students;

-- 2. Display all available courses
SELECT * FROM courses;

-- 3. Display all registrations
SELECT * FROM registrations;

-- 4. Display students and their registered courses
SELECT
    s.student_number,
    s.first_name,
    s.last_name,
    c.course_code,
    c.course_name,
    r.registration_date,
    r.academic_year,
    r.registration_status
FROM registrations r
JOIN students s ON r.student_id = s.student_id
JOIN courses c ON r.course_id = c.course_id
ORDER BY s.student_number;

-- 5. Count registered students
SELECT COUNT(*) AS total_students
FROM students;

-- 6. Count available courses
SELECT COUNT(*) AS total_courses
FROM courses;

-- 7. Count registrations
SELECT COUNT(*) AS total_registrations
FROM registrations;

-- 8. Find courses registered by each student
SELECT
    s.first_name,
    s.last_name,
    COUNT(r.course_id) AS number_of_courses
FROM students s
LEFT JOIN registrations r
    ON s.student_id = r.student_id
GROUP BY s.student_id, s.first_name, s.last_name;
