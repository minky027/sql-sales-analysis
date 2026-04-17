# Sales Data Analysis using SQL

## 📊 Project Overview
This project focuses on analyzing sales data using SQL to better understand how a business is performing. The goal was not only to write queries, but to answer meaningful business questions such as where profit is coming from and where losses are occurring.

---

## 🛠 Tools Used
- MySQL (Data Analysis)
- SQL
- Power BI (Data Visualization)

---

## 📂 Dataset
The dataset contains sales transactions with key fields such as:
- Sales
- Profit
- Region
- Category
- Sub-Category

---

## 🧹 Data Cleaning
The dataset had formatting issues where numeric values (Profit) were treated as text due to decimal separators.

This was resolved in Power BI by replacing "." with "," and converting the column to a numeric data type.

---

## 🔍 Analysis Approach

Instead of just running queries, the analysis was approached by asking business-focused questions and using SQL to answer them:

### 1. Total Profit
Calculated overall profit to understand whether the business is operating at a gain or loss.

### 2. Profit by Region
Grouped data by region to identify which areas contribute the most to profitability.

### 3. Profit by Category
Analyzed product categories to determine which ones drive the most profit.

### 4. Loss-making Sub-Categories
Identified specific sub-categories that generate losses, highlighting potential problem areas in the business.

---

## 📈 Key Insights

- The business is profitable overall, generating significant total profit.
- The West region is the top-performing region in terms of profit.
- Technology is the most profitable category.
- Tables is the most loss-making sub-category, indicating a potential issue in pricing, costs, or discounts.

---

## 📌 What I Learned

This project helped strengthen my understanding of how SQL is used in real-world scenarios.  
I learned how to:
- Translate business questions into SQL queries  
- Use aggregation functions like `SUM()` effectively  
- Apply `GROUP BY` to analyze grouped data  
- Use `HAVING` to filter aggregated results  
- Interpret query results to extract meaningful insights  

---

## 🚀 Conclusion

This project demonstrates how SQL can be used not just to retrieve data, but to generate insights that support decision-making. It reflects a practical approach to data analysis, focusing on understanding the story behind the data rather than just writing code.

---

## 📊 Additional Insights

- New York City is the most profitable city, generating nearly double the profit of the second-ranked city.
- Profit is concentrated in a few major cities, indicating potential dependence on key markets.
- Some sub-categories such as Tables consistently generate losses, suggesting pricing or cost issues.
- There is a significant gap between the top-performing city (New York City) and the second-ranked city, indicating a strong concentration of profit in a single location.

---

## 🗂️ Data Source

The dataset used in this project is the Sample Superstore dataset, commonly used for sales and business analysis practice. The data was imported and analyzed using MySQL Workbench.
