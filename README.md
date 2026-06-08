# Task 6: Sales Trend Analysis Using SQL

## Objective

The objective of this project is to analyze monthly sales trends using SQL queries. The analysis focuses on calculating monthly revenue and order volume to identify sales patterns and business performance over time.

## Tools Used

* Python
* SQLite
* Pandas
* Google Colab

## Dataset

Online Sales Dataset

## Analysis Performed

1. Loaded the online sales dataset into Python using Pandas.

2. Created a Revenue column using:

   Revenue = Quantity × UnitPrice

3. Stored the dataset in an SQLite database.

4. Executed SQL queries to:

   * Calculate monthly revenue using SUM()
   * Calculate monthly order volume using COUNT(DISTINCT)
   * Identify the top 3 revenue-generating months

5. Analyzed sales trends using query results.

## SQL Concepts Used

* SELECT
* GROUP BY
* ORDER BY
* Aggregate Functions (SUM, COUNT)
* DISTINCT
* LIMIT

## Key Findings

1. Monthly revenue varied across different months, indicating fluctuations in sales performance.
2. Order volume changed over time, reflecting variations in customer purchasing activity.
3. SQL aggregation functions helped summarize large amounts of sales data efficiently.
4. Sales trend analysis can assist businesses in identifying high-performing periods and planning future strategies.

## Files Included

* Task6_Sales_Trend_Analysis.ipynb
* task6_sales_trend_analysis.sql
* online_sales_dataset.csv
* README.md

## Conclusion

This project demonstrates how SQL can be used to analyze sales data and identify monthly trends. By applying SQL queries and aggregation functions, meaningful business insights were obtained from the dataset.
