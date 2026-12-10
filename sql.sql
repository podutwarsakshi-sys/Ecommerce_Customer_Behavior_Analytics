SHOW DATABASES;
USE ecommerce_analytics;
SHOW TABLES;
SELECT COUNT(*) 
FROM orders;
DROP TABLE orders;
DROP TABLE orders;
SELECT COUNT(*) FROM orders;
SELECT COUNT(*) FROM customers;
SELECT COUNT(*) FROM customers;
SELECT COUNT(*) FROM customers;
USE ecommerce_analytics;


SHOW VARIABLES LIKE 'local_infile';
SET GLOBAL local_infile = 1;



USE ecommerce_analytics;

CREATE TABLE category_translation (
    product_category_name VARCHAR(100),
    product_category_name_english VARCHAR(100)
);USE ecommerce_analytics;

CREATE TABLE category_translation (
    product_category_name VARCHAR(100),
    product_category_name_english VARCHAR(100)
);SELECT COUNT(*) AS total_records
FROM category_translation

LOAD DATA LOCAL INFILE
'G:/My Drive/Ecommerce_Customer_Analytics/Dataset/Ecommerce_Cleaned_Datasets/category_translation.csv'
INTO TABLE category_translation
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 LINES;


SHOW VARIABLES LIKE 'local_infile';
SHOW VARIABLES LIKE 'local_infile';
SHOW VARIABLES LIKE 'local_infile';
USE ecommerce_analytics;

SELECT COUNT(*) FROM orders;
USE ecommerce_analytics;
SHOW TABLES;
SELECT COUNT(*) FROM orders;