SELECT DEPARTMENT_ID, 
SUM(pensja) AS "Łączna pensja"
FROM pracownicy
GROUP BY DEPARTMENT_ID
ORDER BY SUM(pensja) DESC;

SELECT JOB_POSITION_ID,
COUNT(JOB_POSITION_ID) AS "Liczba pracowników na danym stanowisku",
AVG(pensja) AS "Średnia pensja" 
FROM pracownicy
GROUP BY JOB_POSITION_ID
HAVING COUNT(JOB_POSITION_ID) >= 3 AND
AVG(pensja) > 3000;

SELECT DEPARTMENT_ID, 
COUNT(DISTINCT pensja) AS rozna_pensja
FROM pracownicy
GROUP BY DEPARTMENT_ID
HAVING COUNT(*) > 4
ORDER BY rozna_pensja;

SELECT * FROM pracownicy;