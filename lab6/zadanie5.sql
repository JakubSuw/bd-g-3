SELECT stanowisko.POSITION_NAME, AVG(pracownicy.pensja) AS "Średnia pensja"
FROM stanowisko 
INNER JOIN pracownicy ON stanowisko.JOB_POSITION_ID = pracownicy.JOB_POSITION_ID 
INNER JOIN departament ON pracownicy.DEPARTMENT_ID = departament.DEPARTMENT_ID
WHERE departament.DEPARTMENT_NAME NOT IN  ("IT", "HR") 
GROUP BY stanowisko.POSITION_NAME
HAVING COUNT(pracownicy.EMPLOYEE_NAME) > 3;