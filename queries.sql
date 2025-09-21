-- ==========================
-- Useful Queries
-- ==========================

-- 1. Student Enrollment
INSERT INTO Enrollments (StudentID, CourseID, EnrollmentDate)
VALUES (6, 1, CURDATE());

-- 2. Get instructors by department
SELECT Name, Email FROM Instructors
WHERE DepartmentID = 1;

-- 3. Generate Student Schedule
SELECT s.Name AS Student, c.Name AS Course, l.Day, l.Time, l.Room, i.Name AS Instructor
FROM Enrollments e
JOIN Students s ON e.StudentID = s.StudentID
JOIN Courses c ON e.CourseID = c.CourseID
JOIN Lectures l ON c.CourseID = l.CourseID
JOIN Instructors i ON l.InstructorID = i.InstructorID
WHERE s.StudentID = 1;

-- 4. List lectures per department
SELECT d.Name AS Department, c.Name AS Course, l.Day, l.Time, l.Room, i.Name AS Instructor
FROM Departments d
JOIN Courses c ON d.DepartmentID = c.DepartmentID
JOIN Lectures l ON c.CourseID = l.CourseID
JOIN Instructors i ON l.InstructorID = i.InstructorID
WHERE d.DepartmentID = 1;

-- 5. Grade Report for Students
SELECT s.Name AS Student, c.Name AS Course, e.Grade
FROM Enrollments e
JOIN Students s ON e.StudentID = s.StudentID
JOIN Courses c ON e.CourseID = c.CourseID
WHERE s.StudentID = 1;