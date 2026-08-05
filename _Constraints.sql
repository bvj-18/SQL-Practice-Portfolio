-- SQL Constraints
-- Purpose: Demonstrates commonly used SQL constraints.

CREATE TABLE Employee (

    -- PRIMARY KEY:
    -- Uniquely identifies each record in the table.
    -- Cannot contain duplicate values or NULL values.
    EmpID INT PRIMARY KEY,

    -- NOT NULL:
    -- Ensures that every employee must have a name.
    -- Prevents NULL values from being inserted.
    Name VARCHAR(50) NOT NULL,

    -- UNIQUE:
    -- Ensures that every email address is different.
    -- Duplicate values are not allowed, but NULL is usually allowed
    -- (depending on the SQL database being used).
    Email VARCHAR(100) UNIQUE,

    -- CHECK:
    -- Ensures that the salary is always greater than zero.
    -- Prevents invalid data from being inserted into the table.
    Salary DECIMAL(10,2) CHECK (Salary > 0),

    -- FOREIGN KEY:
    -- Creates a relationship with another table.
    -- The DepartmentID entered here must already exist
    -- in the Departments table.
    DepartmentID INT,

    FOREIGN KEY (DepartmentID)
    REFERENCES Departments(DepartmentID)

);