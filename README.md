# Car Listings Data Analysis with SQL

## Project Overview

This project analyzes car listings and sales performance for an online automotive marketplace in Malaysia. Using SQL, the analysis explores brand popularity, sales trends, listing-to-sale durations, and data quality issues in the marketplace database.

---

## Dataset

The dataset (`Car Listing.csv`) contains one year of car listing and sales data:
- **car_no:** Car registration or serial number
- **car_brand_name:** Brand of the car
- **car_status:** 'Sold' or 'Not Sold'
- **listed:** 'TRUE' or 'FALSE' if the car was listed for sale
- **first_listing_date:** Date when car was first listed
- **sale_date:** Date when car was sold

---

## Analysis Tasks

1. **Database Setup**
   - Create and configure `car_listings` database in MySQL
   - Table structure and data import

2. **SQL Queries & Insights**
   - Retrieve and filter data (e.g., unsold cars, specific brands, missing info)
   - Aggregation (e.g., total sold, brand-wise stats)
   - Time analysis (e.g., sales duration, earliest/latest sales)
   - Advanced queries (e.g., brand with most listings, handling NULLs, average days to sell)

3. **Key Business Insights**
   - Which brands perform best
   - Listing-to-sale efficiency
   - Trends in unsold inventory
   - Data quality concerns (missing values)

---

## Files Included

- **Certified Data Analysts - SQL Assignment.pdf:** Summary report with queries and findings
- **CDA - SQL Assignment (Nazreen Agos).pdf:** Screenshots, detailed results, and explanations
- **Cars Assignment.sql:** Table creation and setup SQL
- **Cars Table.sql:** Table description and basic queries
- **Count Car Method.sql:** Analytical and aggregation SQL scripts
- **Car Listing.csv:** Sample dataset 

---

## How to Run

1. Open `Cars Assignment.sql` in MySQL Workbench to create database and table.
2. Import `Car Listing.csv` using MySQL Table Import Wizard.
3. Run queries from `Cars Table.sql` and `Count Car Method.sql` as needed to reproduce analysis.

---

## Author

Nazreen Agos Bin Abdul Latiff  
GitHub: [nazreeninsight](https://github.com/nazreeninsight)

---

*For academic and demonstration purposes. Data is anonymized and not for commercial use.*
