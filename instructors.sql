-- Creating instructors table
DROP TABLE instructors;
CREATE TABLE instructors(
instructors_id INT PRIMARY KEY,
first_name VARCHAR (50),
last_name VARCHAR (50),
contact VARCHAR (20),
email VARCHAR (80),
specialization VARCHAR(100),
);