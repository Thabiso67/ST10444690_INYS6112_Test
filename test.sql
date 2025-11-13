Use MY_Shop;

UPDATE products 
SET price = 2500
Where ID = 1;

DELETE FROM users
WHERE id  = 4;

SELECT * FROM users
WHERE ID >= 1;

SELECT COUNT(*) AS number_of_races
FROM race;

SELECT *
FROM customer
WHERE name Like "A%";