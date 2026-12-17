SELECT DISTINCT pracownicy.FIRST_NAME AS "Imię",
	pracownicy.LAST_NAME AS "Nazwisko",
    stanowisko.POSITION_NAME 
FROM pracownicy 
INNER JOIN stanowisko ON pracownicy.JOB_POSITION_ID = stanowisko.JOB_POSITION_ID
LEFT JOIN zamowienia ON pracownicy.EMPLOYEE_ID = zamowienia.EMPLOYEE_ID;

select * from zamowienia;
