CREATE TABLE departament AS
SELECT * FROM company_2025.DEPARTMENT;
CREATE TABLE stanowisko AS
SELECT * FROM company_2025.JOB_POSITION;

SELECT departament.DEPARTMENT_NAME, COUNT(*) AS "Liczba pracowników" FROM departament 
INNER JOIN pracownicy 
ON departament.DEPARTMENT_ID = pracownicy.DEPARTMENT_ID
GROUP BY DEPARTMENT_NAME;

SELECT departament.DEPARTMENT_NAME, group_concat(FIRST_NAME, " ", LAST_NAME) FROM departament
INNER JOIN pracownicy
ON departament.DEPARTMENT_ID = pracownicy.DEPARTMENT_ID 
GROUP BY DEPARTMENT_NAME;