-- Creating the enrollments table
CREATE TABLE Enrollments (
    enrollment_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    semester VARCHAR(20),
    academic_year VARCHAR(20),
    enrollment_date DATE,
    grade VARCHAR(5),

    FOREIGN KEY (student_id)
    REFERENCES students(student_id),

    FOREIGN KEY (course_id)
    REFERENCES Courses(course_id)
);