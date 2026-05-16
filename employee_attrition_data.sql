create database emp_attrition;
use emp_attrition;
show tables;
select * from emp_attrition_data;
select count(*) as total_employees from emp_attrition_data;
select attrition, count(*) as total from emp_attrition_data group by attrition;
SELECT JobRole,
       AVG(MonthlyIncome) AS avg_salary
FROM emp_attrition_data
GROUP BY JobRole
ORDER BY avg_salary DESC;
SELECT Gender, COUNT(*) AS total_employees FROM emp_attrition_data GROUP BY Gender;
SELECT OverTime, Attrition, COUNT(*) AS total FROM emp_attrition_data GROUP BY OverTime, Attrition;
select yearsatcompany, count(*) as total_attrition from emp_attrition_data where attrition = "Yes" group by yearsatcompany order by yearsatcompany;
select employeenumber, monthlyincome from emp_attrition_data where monthlyincome > 10000 order by monthlyincome desc;