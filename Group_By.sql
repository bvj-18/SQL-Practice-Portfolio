SELECT Department,
COUNT(*)
FROM Students
GROUP BY Department;

SELECT Department,
AVG(CGPA)
FROM Students
GROUP BY Department;