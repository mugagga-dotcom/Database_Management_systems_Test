-- Creating a students table
CREATE TABLE students(
student_id INT PRIMARY KEY,
first_name VARCHAR (50) NOT NULL,
last_name VARCHAR (50) NOT NULL,
email VARCHAR (80) UNIQUE,
gender VARCHAR (10),
phone VARCHAR (20) UNIQUE,
date_of_registration INT,
program VARCHAR (100)
);