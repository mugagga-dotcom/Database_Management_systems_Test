-- Here i am using the inner join to join some data from the database 
SELECT
    Students.first_name,
    Students.last_name,
    Courses.course_name,
    Enrollments.grade
FROM Enrollments
INNER JOIN Students
ON Enrollments.student_id = Students.student_id
INNER JOIN Courses
ON Enrollments.course_id = Courses.course_id;