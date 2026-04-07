-- =========================================
-- SALES DATA ANALYSIS PROJECT
-- ========================================= 


-- 0. Select database
-- Purpose: Ensure I am working inside the correct database
USE sales_project;


-- 1. View the dataset
-- Purpose: To explore the data and understand its structure
SELECT * FROM samplesuperstore;


-- 2. Understand table structure
-- Purpose: View column names and data types
DESCRIBE samplesuperstore;


-- 3. Total Profit
-- Purpose: Determine whether the business is making or losing money overall
-- Logic: Add all values in the Profit column
SELECT SUM(Profit) AS total_profit
FROM samplesuperstore;


-- 4. Profit by Region
-- Purpose: Identify which region performs best in terms of profit
-- Logic: Group data by Region and calculate total profit for each region
SELECT Region, SUM(Profit) AS total_profit
FROM samplesuperstore
GROUP BY Region
ORDER BY total_profit DESC;


-- 5. Profit by Category
-- Purpose: Determine which product category generates the most profit
-- Logic: Group data by Category and calculate total profit for each category
SELECT Category, SUM(Profit) AS total_profit
FROM samplesuperstore
GROUP BY Category
ORDER BY total_profit DESC;


-- 6. Loss-making Sub-Categories
-- Purpose: Identify sub-categories that are causing losses
-- Logic: Group data by Sub-Category, calculate total profit, then filter negative values
SELECT `Sub-Category`, SUM(Profit) AS total_profit
FROM samplesuperstore
GROUP BY `Sub-Category`
HAVING total_profit < 0
ORDER BY total_profit ASC;
