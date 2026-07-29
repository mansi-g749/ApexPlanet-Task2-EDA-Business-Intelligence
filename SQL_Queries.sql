CREATE DATABASE apexplanet_task2;

USE apexplanet_task2;

SELECT COUNT(*) AS Total_Rows
FROM clean_dataset;


-- Query 1: Top 5 Products by Total Revenue

SELECT 
    Product,
    ROUND(SUM(Total_Sales), 2) AS Total_Revenue
FROM clean_dataset
GROUP BY Product
ORDER BY Total_Revenue DESC
LIMIT 5;

-- Query 2: Category-wise Total Revenue

SELECT 
    Category,
    ROUND(SUM(Total_Sales), 2) AS Total_Revenue
FROM clean_dataset
GROUP BY Category
ORDER BY Total_Revenue DESC;

-- Query 3: City-wise Total Revenue

SELECT 
    City,
    ROUND(SUM(Total_Sales), 2) AS Total_Revenue
FROM clean_dataset
GROUP BY City
ORDER BY Total_Revenue DESC;

-- Query 4: Monthly Sales Trend

SELECT 
    DATE_FORMAT(Order_Date, '%Y-%m') AS Sales_Month,
    ROUND(SUM(Total_Sales), 2) AS Monthly_Revenue
FROM clean_dataset
GROUP BY DATE_FORMAT(Order_Date, '%Y-%m')
ORDER BY Sales_Month;

-- Query 5: Gender-wise Total Revenue

-- Query 5: Gender-wise Total Revenue and Order Count

SELECT 
    Gender,
    ROUND(SUM(Total_Sales), 2) AS Total_Revenue,
    COUNT(*) AS Total_Orders
FROM clean_dataset
GROUP BY Gender
ORDER BY Total_Revenue DESC;

-- Query 6: Age Group-wise Total Revenue

SELECT 
    Age_Group,
    ROUND(SUM(Total_Sales), 2) AS Total_Revenue,
    COUNT(*) AS Total_Orders
FROM clean_dataset
GROUP BY Age_Group
ORDER BY Total_Revenue DESC;


