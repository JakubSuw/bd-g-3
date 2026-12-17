SELECT pracownicy.FIRST_NAME AS "Imię",
	pracownicy.LAST_NAME AS "Nazwisko",
    pracownicy.pensja,
    SUM(pensja) OVER (
    ) AS "Całkowita suma pensji pracowników"
FROM pracownicy;