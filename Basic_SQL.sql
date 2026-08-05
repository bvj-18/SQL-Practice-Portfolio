-- Create Table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(30),
    CGPA DECIMAL(3,2)
);

--Insert Data
INSERT INTO Students VALUES
(101,'Rahul','CSE',8.5),
(102,'Sneha','ECE',9.1),
(103,'Arjun','IT',8.7);

-- Display Data
SELECT * FROM Students;