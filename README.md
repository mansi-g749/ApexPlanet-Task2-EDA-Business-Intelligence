# Task 2: Exploratory Data Analysis & Business Intelligence

## ApexPlanet Data Analytics Internship

## Project Objective

This project completes **Task 2: Exploratory Data Analysis (EDA) & Business Intelligence** of the ApexPlanet Data Analytics Internship. The objective is to uncover sales patterns, trends, and relationships through Power BI visualizations and MySQL queries, then present the findings in a professional static dashboard.

## Dataset

The analysis uses the cleaned dataset created in Task 1:

- **Source file:** `Task1_Cleaned_Dataset.xlsx`
- **Records:** 1,000 sales transactions
- **Original business fields:** order, customer, product, category, city, quantity, unit price, and total sales
- **Derived fields used in analysis:** `Order_Month`, `Year`, `Age_Group`, `Calculated_Sales`, and `Sales_Check`

## Tools Used

- **Power BI Desktop** - EDA visualizations and dashboard development
- **MySQL Workbench** - SQL business queries and result analysis
- **Microsoft Excel** - Source data preparation and CSV conversion for MySQL import

## Task Requirements Addressed

| PDF Requirement | Project Deliverable |
|---|---|
| Descriptive statistics and univariate analysis | Category, city, gender, age group, and quantity-distribution visuals in Power BI |
| SQL for business questions | Six MySQL queries with result screenshots |
| Multivariate analysis and correlation | Scatter charts and multi-category revenue comparison |
| Static dashboard mock-up | Sales Performance Dashboard created in Power BI |
| EDA report | Three-page Power BI report exported as PDF |
## Power BI Report Pages

### 1. Sales Performance Dashboard

This page provides an executive view of overall sales performance using the following KPIs and charts:

- Total Revenue
- Total Orders
- Average Order Value
- Total Quantity
- Monthly Sales Trend
- Revenue by Category
- Revenue by City
- Top 5 Products by Revenue
- Revenue Contribution by Gender

### 2. Exploratory Data Analysis (EDA)

This page focuses on individual-variable analysis:

- Customer Orders by Age Group
- Orders by Product Category
- Revenue by Product Category
- Orders by City
- Revenue Contribution by Gender
- Order Distribution by Quantity

### 3. Relationship Analysis

This page explores relationships between multiple variables:

- Quantity vs Total Sales scatter chart
- Unit Price vs Total Sales scatter chart
- Revenue by Age Group
- Revenue by City and Category

> A unique `Transaction_ID` was created for the scatter charts so that every transaction is represented as an individual data point, including rows with repeated `Order_ID` values.

## SQL Business Questions

The following queries were created and run in MySQL Workbench against the `clean_dataset` table:

1. Which are the top five products by total revenue?
2. Which product category generates the highest revenue?
3. Which cities contribute the most total revenue?
4. What is the monthly sales trend?
5. How do revenue and order counts differ by gender?
6. Which age group generates the most revenue?

## SQL Query Summary

| Query | Analysis Area | Main Fields Used |
|---|---|---|
| Top 5 Products by Revenue | Product performance | `Product`, `Total_Sales` |
| Category-wise Revenue | Category performance | `Category`, `Total_Sales` |
| City-wise Revenue | Geographic performance | `City`, `Total_Sales` |
| Monthly Sales Trend | Time-series performance | `Order_Date`, `Total_Sales` |
| Gender-wise Revenue | Customer demographics | `Gender`, `Total_Sales` |
| Age Group-wise Revenue | Customer segmentation | `Age_Group`, `Total_Sales` |

## Project Structure

```text
Task2-EDA-Business-Intelligence/
|
|-- README.md
|-- Task2_EDA_PowerBI.pbix
|-- Task2_Static_Dashboard.pdf
|-- SQL_Queries.sql
|-- Task1_Cleaned_Dataset.xlsx
|
|-- SQL_Query_Results/
|   |-- query_1_top_products.png
|   |-- query_2_category_revenue.png
|   |-- query_3_city_revenue.png
|   |-- query_4_monthly_sales.png
|   |-- query_5_gender_revenue.png
|   `-- query_6_age_group_revenue.png
|
`-- images/
    |-- dashboard_overview.png
    |-- eda_page.png
    `-- relationship_analysis.png
```

## How to Run the SQL Queries

1. Open MySQL Workbench and connect to the local MySQL server.
2. Select the schema used for this project.
3. Import the cleaned dataset CSV into the `clean_dataset` table.
4. Open `SQL_Queries.sql`.
5. Execute each query and save the result screenshots in `SQL_Query_Results/`.

## Key Skills Demonstrated

- Exploratory Data Analysis (EDA)
- Business Intelligence reporting
- Power BI dashboard design
- DAX measures and KPI creation
- Data visualization and trend analysis
- SQL aggregation, grouping, sorting, and filtering
- Customer, product, category, city, and demographic analysis
