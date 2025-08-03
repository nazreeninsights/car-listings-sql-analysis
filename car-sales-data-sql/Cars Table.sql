DESCRIBE cars;
SELECT * FROM cars;

# List car that are not sold
SELECT * FROM cars
WHERE car_status != 'Sold';

# Count how many cars are not sold
SELECT COUNT(*) AS not_sold_count
FROM cars
WHERE car_status != 'Sold' 



