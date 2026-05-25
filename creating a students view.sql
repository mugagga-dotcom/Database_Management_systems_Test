-- Here i am creating a students view
CREATE VIEW Student_Course_View AS
SELECT
    Students.student_id,
    Students.first_name,
    Courses.course_name,
    Enrollments.grade
FROM Enrollments
INNER JOIN Students
ON Enrollments.student_id = Students.student_id
INNER JOIN Courses
ON Enrollments.course_id = Courses.course_id;