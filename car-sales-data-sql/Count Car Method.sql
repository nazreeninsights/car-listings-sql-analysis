# Find all cars that were listed but still not sold
SELECT * FROM cars
WHERE listed = 'TRUE'
  AND (car_status != 'Sold' OR car_status IS NULL);

SELECT COUNT(*) AS listed_not_sold_count
FROM cars
WHERE listed = 'TRUE'
  AND (car_status != 'Sold' OR car_status IS NULL);
  
  SELECT * FROM cars
WHERE DATEDIFF(sale_date, first_listing_date) <= 60
  AND sale_date IS NOT NULL
  AND first_listing_date IS NOT NULL
  AND car_status = 'Sold';
  
  # Count
  SELECT COUNT(*) AS sold_within_60_days_count
FROM cars
WHERE DATEDIFF(sale_date, first_listing_date) <= 60
  AND sale_date IS NOT NULL
  AND first_listing_date IS NOT NULL
  AND car_status = 'Sold';
  
  SELECT * FROM cars
WHERE listed = 'FALSE'
  AND car_status = 'Sold';
  
  SELECT COUNT(*) AS never_listed_but_sold
FROM cars
WHERE listed = 'FALSE'
  AND car_status = 'Sold';
  
  SELECT COUNT(*) AS total_sold
FROM cars
WHERE car_status = 'Sold';

# To find the earliest and latest sale date
SELECT 
  MIN(sale_date) AS earliest_sale_date,
  MAX(sale_date) AS latest_sale_date
FROM cars
WHERE sale_date IS NOT NULL;

# Count Total of each brands
SELECT car_brand_name, COUNT(*) AS total_cars
FROM cars
GROUP BY car_brand_name
ORDER BY total_cars DESC;

# Sold and not sold cars per brand.
SELECT car_brand_name, car_status, COUNT(*) AS count
FROM cars
GROUP BY car_brand_name, car_status
ORDER BY car_brand_name, car_status;

#
SELECT car_brand_name, COUNT(*) AS listing_count
FROM cars
WHERE listed = 'TRUE'
GROUP BY car_brand_name
ORDER BY listing_count DESC
LIMIT 1;

SELECT * FROM cars
WHERE car_no IS NULL
   OR car_brand_name IS NULL
   OR car_status IS NULL
   OR listed IS NULL
   OR first_listing_date IS NULL
   OR sale_date IS NULL;
   
   # the average time taken to sell a car (difference between first_listing_date and sale_date) only for sold cars
   SELECT AVG(DATEDIFF(sale_date, first_listing_date)) AS avg_days_to_sell
FROM cars
WHERE car_status = 'Sold'
  AND sale_date IS NOT NULL
  AND first_listing_date IS NOT NULL;





  

