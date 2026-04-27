-- Basic SQL Queries

CREATE TABLE students (
    id INT,
    name VARCHAR(50),
    marks INT,
    dept VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Aishwarya', 85, 'CSE'),
(2, 'Rahul', 78, 'ECE'),
(3, 'Priya', 92, 'CSE'),
(4, 'Kiran', 65, 'EEE');

SELECT * FROM students;

SELECT name, marks FROM students WHERE marks > 80;

SELECT dept, COUNT(*) FROM students GROUP BY dept;