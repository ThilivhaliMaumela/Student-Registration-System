
USE student_registration;

INSERT INTO students
(student_number, first_name, last_name, email, date_of_birth)
VALUES
('2026001', 'Thilivhali', 'Maumela', 'thilivhali.maumela@example.com', '2003-05-12'),
('2026002', 'Rendani', 'Netshidzivhani', 'rendani.netshidzivhani@example.com', '2002-08-20'),
('2026003', 'Lufuno', 'Tshivhase', 'lufuno.tshivhase@example.com', '2004-01-15'),
('2026004', 'Vhutshilo', 'Nemutandani', 'vhutshilo.nemutandani@example.com', '2003-11-09'),
('2026005', 'Muvhango', 'Mulaudzi', 'muvhango.mulaudzi@example.com', '2002-03-25'),
('2026006', 'Ndivhuwo', 'Ramovha', 'ndivhuwo.ramovha@example.com', '2003-07-18'),
('2026007', 'Takalani', 'Mushwana', 'takalani.mushwana@example.com', '2004-02-10'),
('2026008', 'Mulalo', 'Munyai', 'mulalo.munyai@example.com', '2002-09-14');

INSERT INTO courses
(course_code, course_name, course_description, credits)
VALUES
('COM2125', 'Operating Systems', 'Operating systems and process management.', 12),
('COM2128', 'Artificial Intelligence', 'Introduction to AI techniques.', 12),
('COM3226', 'Techniques of Artificial Intelligence', 'AI algorithms and problem solving.', 16),
('COM2120', 'Database Systems', 'Database design and SQL.', 12),
('COM3120', 'Software Engineering', 'Software development and system design.', 16),
('COM3110', 'Computer Networks', 'Networking concepts and protocols.', 12);

INSERT INTO registrations
(student_id, course_id, registration_date, academic_year, registration_status)
VALUES
(1, 1, '2026-01-15', 2026, 'Registered'),
(1, 2, '2026-01-15', 2026, 'Registered'),
(2, 1, '2026-01-16', 2026, 'Registered'),
(2, 3, '2026-01-16', 2026, 'Registered'),
(3, 2, '2026-01-17', 2026, 'Registered'),
(3, 4, '2026-01-17', 2026, 'Registered'),
(4, 3, '2026-01-18', 2026, 'Registered'),
(4, 5, '2026-01-18', 2026, 'Registered'),
(5, 4, '2026-01-19', 2026, 'Registered'),
(5, 6, '2026-01-19', 2026, 'Registered');
