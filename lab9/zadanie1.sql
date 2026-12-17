SELECT pracownicy.FIRST_NAME AS "Imię",
	pracownicy.LAST_NAME AS "Nazwisko",
    pracownicy.pensja,
    RANK() OVER( 
    ORDER BY pensja DESC
    ) AS "Ranking zarobków"
FROM pracownicy;