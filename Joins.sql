CREATE TABLE Departments(
DepartmentID INT PRIMARY KEY,
DepartmentName VARCHAR(30)
);

SELECT s.Name,
d.DepartmentName
FROM Students s
INNER JOIN Departments d
ON s.DepartmentID=d.DepartmentID;