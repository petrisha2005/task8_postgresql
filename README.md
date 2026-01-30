# Task 8 – Superstore Sales Analysis

## Overview
This task involves analyzing the **Superstore dataset** using **PostgreSQL** and **window functions**.  
The dataset contains **51,290 rows** and includes sales, customers, products, regions, and order information.  

The goal is to extract insights such as customer rankings, top products, running totals, and month-over-month sales growth.



## Queries Implemented

1. **Customer Ranking by Total Sales**
   - Used `ROW_NUMBER()` to rank customers within each region.
   - Limited output to **Top 10 per region** for readability.

2. **RANK vs DENSE_RANK**
   - Compared `RANK()` and `DENSE_RANK()` for customer sales per region.
   - Demonstrates difference in handling ties.

3. **Running Total of Sales**
   - Used `SUM() OVER (ORDER BY order_date)` to calculate cumulative sales.
   - Limited to **latest 15 orders** for clarity.

4. **Month-over-Month (MoM) Sales Growth**
   - Aggregated sales by month using `DATE_TRUNC('month', order_date)`.
   - Used `LAG()` to calculate previous month sales and MoM growth.
   - Limited to **last 6 months**.

5. **Top 3 Products per Category**
   - Aggregated sales per product within each category.
   - Used `DENSE_RANK()` to identify top 3 products per category.

6. **Highest-Spending Customers**
   - Ranked customers by total sales.
   - Limited to **Top 5**.

7. **Region-wise Sales Share**
   - Calculated each region’s sales as a percentage of total sales.

> **Note:** `LIMIT` clauses were used only for readability. All window function calculations were performed on the full dataset.



## Insights

1. **Top Customers Drive Revenue:** A few customers contribute a large share of total sales.  
2. **Month-over-Month Trends:** Sales fluctuate seasonally; peak months require more inventory planning.  
3. **Dominant Products Per Category:** Top 3 products in each category generate most revenue.  
4. **Cumulative Sales Growth:** Total sales reach ~12.6M, showing overall growth trend.  
5. **Region-wise Performance:** Central region contributes 22% of sales; smaller regions show expansion opportunities.



## Files Included

- `task8_window.sql` – SQL queries for Task 8  
- `insights.txt` – Key insights derived from analysis  
- `README.md` – This file  



## Notes

- Queries are compatible with **PostgreSQL**.  
- Dataset used: `Superstore.csv` (51,290 rows).  
- Window functions (`ROW_NUMBER`, `RANK`, `DENSE_RANK`, `SUM() OVER`, `LAG`) were applied for analysis.  
- File paths may need adjustment if running on a different system.
