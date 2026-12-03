SELECT CONCAT(PRODUCT_NAME," ", DESCRIPTION) AS "Nazwa produktu (Opis produktu)" FROM PRODUCT;

SELECT CONCAT_WS(", ", PRODUCT_ID, CATEGORY_ID, PRODUCT_NAME, PURCHASE_PRICE, DESCRIPTION) AS "Wszystkie dane oddzielone przecinkiem" FROM PRODUCT;

SELECT GROUP_CONCAT(departament.DEPARTMENT_NAME), CONCAT(pracownicy.FIRST_NAME, " ", pracownicy.LAST_NAME) 
FROM departament
INNER JOIN pracownicy
ON departament.DEPARTMENT_ID = pracownicy.DEPARTMENT_ID;