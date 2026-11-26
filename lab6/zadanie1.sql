SELECT AVG(pensja) AS "Średnia pensja" FROM pracownicy;

SELECT	JOB_POSITION_ID, 
AVG(pensja) AS "Średnia pensja", 
COUNT(*) AS "Liczba pracowników" 
FROM pracownicy
GROUP BY JOB_POSITION_ID;

SELECT DEPARTMENT_ID,
AVG(YEAR(CURRENT_DATE()) - YEAR(BIRTH_DATE)) AS "Średni wiek"
FROM pracownicy
GROUP BY DEPARTMENT_ID;

SELECT * FROM pracownicy;
