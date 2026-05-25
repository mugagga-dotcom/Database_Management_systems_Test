-- Creating the table for courses 
CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100) NOT NULL,
    credit_units INT NOT NULL,
    department_id INT,
    instructor_id INT,

    FOREIGN KEY (department_id)
    REFERENCES departments(department_id),

    FOREIGN KEY (instructor_id)
    REFERENCES instructors(instructors_id)
);