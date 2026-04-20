CREATE DATABASE bai2;
USE bai2;

CREATE TABLE restaurant (
	restaurant_id INT AUTO_INCREMENT PRIMARY KEY,
    restaurant_name VARCHAR(200) NOT NULL,
    created_at DATE
); 

INSERT INTO restaurant (restaurant_name , created_at) 
VALUES
('JOLIBEE','2026-02-30'),
('KFC', '2026-3-6');

SELECT restaurant_name, created_at
FROM restaurant
ORDER BY created_at DESC
LIMIT 5;