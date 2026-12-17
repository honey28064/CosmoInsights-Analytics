# CosmoInsights-Analytics

End-to-end cosmetics e-commerce analytics project using **SQL, Python, and Power BI** — analyzing 4,000+ reviews across 450 products and 20 brands.

## Executive KPIs
| Metric | Value |
| :--- | :--- |
| Total Products | 450 |
| Total Brands | 20 |
| Total Categories | 6 |
| Total Reviews | 4,000+ |
| Avg Product Rating | 3.74 |
| Avg Review Rating | 3.85 |

## Interactive Power BI Dashboard

### Home
![Home](home_page.png)

### Overview
![Overview](overview_page.png)

### Product Performance & Engagement
![Products](products_page.png)

### Customer Insights & Sentiment Analysis
![Sentiments](sentiments_page.png)

## Key Business Insights
- **High-Demand Underperformers:** Identified Top 10 products with high review volume (2.7K–3.0K reviews) but low ratings (< 3.0) needing immediate quality intervention.
- **Rating Traps:** Highlighted products with inflated listed ratings (5.0) versus significantly lower actual customer review ratings.
- **Complaint Themes:** Tracked recurring customer issues across packaging, quality, pricing/value, and side effects/scent.
- **Discount vs Engagement:** Analyzed review volume across discount bands (`0–10%`, `10–20%`, `20–30%`, `30–50%`) to evaluate promotional impact.

## Tech Stack
- **SQL (SSMS / T-SQL):** 9 business analysis queries using CTEs, `CASE WHEN`, `LAG()`, `DENSE_RANK()`, and running totals (`SUM() OVER()`).
- **Python (`pandas`, `numpy`, `matplotlib`):** Data cleaning, exploratory data analysis (EDA), and rating-mismatch segmentation.
- **Power BI:** 4-page interactive dashboard (`cosmo.pbit` template) with custom DAX measures and sentiment tracking.

## Repository Structure
- `sql/` — 9 analytical SQL queries (`01_Overall_KPIs.sql` to `09_Discount_Performance.sql`)
- `cos.ipynb` — Python EDA & cleaning notebook
- `cosmo.pbit` — Power BI dashboard template
- `cosmoinsights.csv` — Dataset
- `*.png` — Dashboard page previews

- `cosmoinsights.csv` — Dataset
- `*.png` — Dashboard page previews

## 🚀 How to View / Run
1. Download `cosmo.pbit` and `cosmoinsights.csv`.
2. Open `cosmo.pbit` in **Power BI Desktop** and connect the path to `cosmoinsights.csv` when prompted.
