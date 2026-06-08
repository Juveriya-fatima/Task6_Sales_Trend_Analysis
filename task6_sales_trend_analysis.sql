
-- Monthly Revenue and Order Volume

SELECT
    strftime('%Y', InvoiceDate) AS Year,
    strftime('%m', InvoiceDate) AS Month,
    ROUND(SUM(Quantity * UnitPrice),2) AS Monthly_Revenue,
    COUNT(DISTINCT InvoiceNo) AS Order_Volume
FROM online_sales
GROUP BY Year, Month
ORDER BY Year, Month;

-- Top 3 Revenue Months

SELECT
    strftime('%Y', InvoiceDate) AS Year,
    strftime('%m', InvoiceDate) AS Month,
    ROUND(SUM(Quantity * UnitPrice),2) AS Revenue
FROM online_sales
GROUP BY Year, Month
ORDER BY Revenue DESC
LIMIT 3;
