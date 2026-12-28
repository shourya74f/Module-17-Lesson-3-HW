CREATE TABLE marine (
id INT PRIMARY KEY,
name TEXT NOT NULL,
species TEXT NOT NULL,
depth INT NOT NULL,
weight INT NOT NULL
);

INSERT INTO marine (id, name, species, depth, weight) VALUES
(1, 'Blue Whale', 'Mammal', 30 ,120000),
(2, 'Bottlenose Dolphin', 'Mammal', 15, 250),
(3, 'Green Sea Turtle', 'Reptile', 10, 160),
(4, 'Clownfish', 'Fish', 5, 0.3),
(5, 'Hammerhead Shark', 'Fish', 70, 230);

SELECT * FROM marine;

SELECT DISTINCT species FROM marine;

SELECT SUM(weight) AS total_weight FROM marine;

SELECT AVG(depth) AS average_depth FROM marine;