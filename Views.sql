--SQL Views
-- Purpose: Demonstrates creating, using, updating, and deleting a SQL View.

-- Create a View to display students with CGPA greater than 8.5
CREATE VIEW HighCGPAStudents AS
SELECT StudentID, Name, Department, CGPA
FROM Students
WHERE CGPA > 8.5;

-- Display the View
SELECT * FROM HighCGPAStudents;

-- Update data through the View
UPDATE HighCGPAStudents
SET CGPA = 9.0
WHERE StudentID = 102;

-- Display the updated View
SELECT * FROM HighCGPAStudents;

-- Delete the View
DROP VIEW HighCGPAStudents;