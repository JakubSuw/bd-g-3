SELECT * FROM pracownicy;

SELECT pracownicy.LAST_NAME AS "Nazwisko",
	PRODUCT.PRODUCT_NAME AS "Nazwa produktu",
    PRODUCT.PURCHASE_PRICE AS "Cena produktu"
FROM pracownicy INNER JOIN;