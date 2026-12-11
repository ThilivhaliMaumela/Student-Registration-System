# Entity Relationship Diagram (ERD)

## Student Registration System

The database contains three main entities:

### 1. Students
Stores student information.

- student_id (Primary Key)
- student_number
- first_name
- last_name
- email
- date_of_birth
- created_at

### 2. Courses
Stores information about available courses.

- course_id (Primary Key)
- course_code
- course_name
- course_description
- credits

### 3. Registrations
Connects students to the courses they register for.

- registration_id (Primary Key)
- student_id (Foreign Key)
- course_id (Foreign Key)
- registration_date
- academic_year
- registration_status

## Relationships

- One student can register for many courses.
- One course can have many students.
- The registrations table connects students and courses.
- A student cannot register for the same course twice in the same academic year.

## ERD Diagram

Students (1) ---- (Many) Registrations (Many) ---- (1) Courses