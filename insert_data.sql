-- ==========================
-- Insert Sample Data
-- ==========================

-- Departments
INSERT INTO Departments (Name) VALUES 
('Computer Science'),
('Mathematics'),
('Business');

-- Students
INSERT INTO Students (Name, Program, Email, ContactNumber) VALUES
('Alice Johnson', 'Computer Science', 'alice@ub.edu', '6001111'),
('Brian Smith', 'Mathematics', 'brian@ub.edu', '6002222'),
('Carla Brown', 'Business', 'carla@ub.edu', '6003333'),
('David Jones', 'Computer Science', 'david@ub.edu', '6004444'),
('Ella White', 'Business', 'ella@ub.edu', '6005555'),
('Frank Green', 'Computer Science', 'frank@ub.edu', '6006666'),
('Grace Black', 'Mathematics', 'grace@ub.edu', '6007777'),
('Henry Adams', 'Mathematics', 'henry@ub.edu', '6008888'),
('Ivy Clark', 'Business', 'ivy@ub.edu', '6009999'),
('Jack Lee', 'Computer Science', 'jack@ub.edu', '6010000');

-- Instructors
INSERT INTO Instructors (Name, DepartmentID, Email) VALUES
('Dr. Miller', 1, 'miller@ub.edu'),
('Prof. Davis', 2, 'davis@ub.edu'),
('Dr. Wilson', 3, 'wilson@ub.edu');

-- Courses
INSERT INTO Courses (Name, Credits, DepartmentID, Capacity) VALUES
('Database Systems', 3, 1, 40),
('Algorithms', 3, 1, 35),
('Calculus I', 4, 2, 50),
('Statistics', 3, 2, 40),
('Business Management', 3, 3, 30);

-- Enrollments
INSERT INTO Enrollments (StudentID, CourseID, EnrollmentDate, Grade) VALUES
(1, 1, '2025-01-10', 'A'),
(2, 3, '2025-01-11', 'B'),
(3, 5, '2025-01-12', 'A'),
(4, 2, '2025-01-12', 'B'),
(5, 5, '2025-01-13', 'C');

-- Lectures
INSERT INTO Lectures (CourseID, InstructorID, Day, Time, Room) VALUES
(1, 1, 'Monday', '09:00:00', 'CS101'),
(1, 1, 'Wednesday', '09:00:00', 'CS101'),
(2, 1, 'Tuesday', '11:00:00', 'CS102'),
(3, 2, 'Monday', '10:00:00', 'M201'),
(4, 2, 'Thursday', '14:00:00', 'M202'),
(5, 3, 'Friday', '13:00:00', 'B301');