-- SELECT * FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' LIMIT 10;

-- SELECT COUNT(*) FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet';

/*SELECT VendorID, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY VendorID;

SELECT RatecodeID, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY RatecodeID;

SELECT payment_type, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY payment_type;

SELECT trip_distance, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY trip_distance;

SELECT PULocationID, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY PULocationID;

SELECT DOLocationID, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY DOLocationID;

SELECT store_and_fwd_flag, COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
GROUP BY store_and_fwd_flag; 

SELECT COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE tpep_pickup_datetime > tpep_dropoff_datetime;


SELECT *
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE tpep_pickup_datetime > tpep_dropoff_datetime
LIMIT 10;

SELECT COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE trip_distance <= 0;


SELECT tpep_pickup_datetime, tpep_dropoff_datetime, trip_distance, passenger_count
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE trip_distance <= 0
LIMIT 10;

SELECT COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE trip_distance < 0;


SELECT tpep_pickup_datetime, tpep_dropoff_datetime, trip_distance, passenger_count
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE trip_distance < 0
LIMIT 10;*/

SELECT COUNT(*) AS trips_count 
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE total_amount <= 0;


SELECT *
FROM 'https://d37ci6vzurychx.cloudfront.net/trip-data/yellow_tripdata_2026-01.parquet' 
WHERE total_amount <= 0
LIMIT 10;
