SELECT pracownicy.LAST_NAME, pracownicy.BIRTH_DATE, stanowisko.POSITION_NAME FROM pracownicy 
NATURAL JOIN stanowisko 
WHERE pracownicy.BIRTH_DATE LIKE "%199%";

SELECT pracownicy.FIRST_NAME, pracownicy.LAST_NAME FROM pracownicy 
INNER JOIN stanowisko
ON pracownicy.JOB_POSITION_ID = stanowisko.JOB_POSITION_ID
WHERE POSITION_NAME = "Magazynier"
ORDER BY BIRTH_DATE ASC;

SELECT 
c1.SHORT_NAME AS Klient_1,
c2.SHORT_NAME AS Klient_2
FROM klienci c1, klienci c2
WHERE c2.CLIENT_ID = c1.CLIENT_ID + 5;