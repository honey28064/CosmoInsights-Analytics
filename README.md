# CosmoInsights: Customer Sentiment & Product Analytics

An end-to-end cosmetics e-commerce analytics project using **Python, SQL Server, and Power BI** to explore customer reviews, product performance, brand ratings, and customer sentiment.

The project analyzes a dataset of **4,000 records covering 450 products, 20 brands, and 6 categories**.

## Project Overview

The objective of this project is to understand customer feedback, evaluate product and brand performance, identify rating mismatches, and uncover recurring customer complaints through data analysis.

## Executive KPIs

| Metric | Value |
|:---|---:|
| Total Products | 450 |
| Total Brands | 20 |
| Total Categories | 6 |
| Total Records | 4,000 |
| Valid Customer Reviews | 3,920 |
| Average Product Rating | 3.74 |
| Average Review Rating | 3.85 |

## Power BI Dashboard

### Home
![Home](dashboard_screenshots/home_page.png)

### Business Overview
![Overview](dashboard_screenshots/overview_page.png)

### Product Performance & Engagement
![Products](dashboard_screenshots/products_page.png)

### Customer Insights & Sentiment Analysis
![Customer Insights](dashboard_screenshots/sentiments_page.png)


## Key Business Insights

- **High-Demand Underperformers:** Identified products with high review volumes but relatively low product ratings, highlighting potential areas for improvement.
- **Rating Mismatches:** Identified products where listed product ratings differ considerably from actual customer review ratings.
- **Customer Complaints:** Analyzed recurring complaints related to product quality, packaging, skin-related issues, and fragrance.
- **Discount vs. Engagement:** Examined review volume across discount ranges to understand the relationship between discounts and customer engagement.
- **Customer Sentiment:** Analyzed customer review sentiment and recurring themes to better understand customer feedback.

## Tools & Technologies

- **SQL Server (SSMS):** Business analysis using aggregate functions, GROUP BY, CASE WHEN, CTEs, window functions, ranking, LAG(), and running totals.
- **Python:** Data cleaning, preprocessing, exploratory data analysis (EDA), and visualization using Pandas, NumPy, and Matplotlib.
- **Power BI:** Four-page interactive dashboard with DAX measures, KPI cards, filters, and customer sentiment analysis.

## Repository Structure

```text
CosmoInsights/
│
├── sql/
│   ├── 01_Overall_KPIs.sql
│   ├── 02_Brand_Category_Performance.sql
│   ├── 03_Top_Products.sql
│   ├── 04_Product_Rating_Analysis.sql
│   ├── 05_Monthly_Review_Trends.sql
│   ├── 06_Month_on_Month_Growth.sql
│   ├── 07_Product_Ranking.sql
│   ├── 08_Running_Total.sql
│   └── 09_Discount_Performance.sql
│
├── python/
│   └── cos.ipynb
│
├── powerbi/
│   └── CosmoInsights.pbix
│
├── dashboard_screenshots/
│   ├── home_page.png
│   ├── overview_page.png
│   ├── products_page.png
│   └── sentiments_page.png
│
├── dataset/
│   └── cosmoinsights.csv
│
└── README.md
```

## Project Outcome

This project demonstrates an end-to-end data analytics workflow, from data cleaning and exploratory analysis to SQL-based business analysis and interactive dashboard development.

It focuses on turning raw customer review data into meaningful business insights that can support better product and customer understanding.
