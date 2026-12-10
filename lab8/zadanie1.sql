SELECT * FROM PRODUCT;

SELECT client.FULL_NAME as "Pełna nazwa", 
client_address.STREET as "Nazwa ulicy", 
char_length(client_address.STREET) as "Długość ulicy", 
LEFT(client_address.STREET, 5) as "Pierwsze 5 liter"
FROM client 
INNER JOIN client_address
ON client.CLIENT_ID = client_address.CLIENT_ID;

SELECT client.SHORT_NAME, client_address.ADDRESS_TYPE 
FROM client INNER JOIN client_address
ON client.CLIENT_ID = client_address.CLIENT_ID
WHERE client_address.ADDRESS_ID IS NULL;

SELECT PRODUCT.PRODUCT_NAME, 
category.CATEGORY_NAME, 
left(PRODUCT.PRODUCT_NAME, 3) AS "Pierwsze 3 znaki"
FROM PRODUCT INNER JOIN category
ON PRODUCT.CATEGORY_ID = category.CATEGORY_ID;

SELECT PRODUCT.PRODUCT_NAME, PRODUCT.DESCRIPTION 
FROM PRODUCT LEFT JOIN INVENTORY 
ON PRODUCT.PRODUCT_ID=INVENTORY.PRODUCT_ID;
