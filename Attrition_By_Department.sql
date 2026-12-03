SELECT
    Department,
    COUNT(*) AS AttritionCount
FROM Raw_Employees
WHERE Attrition = 'Yes'
GROUP BY Department
ORDER BY AttritionCount DESC;
