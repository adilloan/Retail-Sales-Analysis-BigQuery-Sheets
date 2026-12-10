# Retail Sales Analysis | BigQuery, Google Sheets & Tableau

## Project Overview

This project focuses on analyzing the Superstore retail dataset to identify sales trends, evaluate profitability, understand regional performance, and uncover business opportunities through data analysis.

The objective was to transform raw sales data into meaningful insights that can support better business decisions.

## Dashboard Previews

### Google Sheets Dashboard

The Google Sheets dashboard presents top products by revenue, monthly sales trends, and product category performance. [View the Google Sheets dashboard](https://docs.google.com/spreadsheets/d/1ohl-Eik97ABSRJasKnJHryPgJSKj2PXQxG_PXI2QfYc/edit?usp=sharing).

### Tableau Public Dashboard

The Tableau dashboard provides interactive views of sales and profitability.

![Tableau Public Dashboard](Dashboard/superstore_sales_dashboard.png)

## Business Objectives

- Analyze overall sales and profit performance.
- Identify high-performing and loss-making product sub-categories.
- Compare sales performance across different regions and states.
- Examine the relationship between discount levels and profitability.
- Identify opportunities to improve business performance through data-driven recommendations.

## Tools & Technologies

- **Google BigQuery (SQL):** Data querying, filtering, aggregation, and analysis.
- **Google Sheets:** Spreadsheet analysis, summary tables, charts, and dashboard development.
- **Tableau Public:** Data visualization and interactive dashboard development.

## Data Preparation

The dataset was examined using SQL in Google BigQuery to assess its quality and suitability for analysis.

Key validation checks included:

- Checking for missing values; 11 missing Postal Code values were retained as NULL.
- Checking for duplicate complete records; none were found.
- Reviewing date consistency and validating sales values.
- Checking category, region, and segment values for consistency.
- Confirming the uniqueness of all 9,800 Row_ID values.

These checks describe the current BigQuery table; they do not imply that missing values were filled or duplicate records were removed.

## Analysis Performed

The analysis covered the following areas:

1. **Sales Performance:** Examined overall sales trends and regional sales distribution.
2. **Profitability Analysis:** Identified profitable and loss-making product sub-categories.
3. **Regional Analysis:** Compared sales and profit performance across states and regions.
4. **Discount Analysis:** Investigated how higher discount levels relate to profitability.
5. **Business Performance:** Identified areas requiring attention and opportunities for improvement.

## Key Findings

### 1. Loss-Making Product Sub-Categories

The Tableau analysis identified three loss-making sub-categories:

- Tables: $206,966 in sales
- Bookcases: $114,880 in sales
- Supplies: $46,674 in sales

These categories require further investigation to understand their cost structures, pricing, and discounting practices.

### 2. Regional Profitability

Some states generated substantial losses despite contributing to sales.

Examples include:

- Ohio: -$16,971 profit
- Pennsylvania: -$15,560 profit
- Colorado: -$6,528 profit
- Tennessee: -$5,342 profit

This highlights the importance of evaluating profitability alongside sales volume.

### 3. Regional Sales Performance

The Google Sheets analysis showed the following regional sales distribution:

| Region | Sales |
|---|---:|
| West | $710,219.68 |
| East | $669,518.73 |
| Central | $492,646.91 |
| South | $389,151.46 |

The West region recorded the highest sales in this analysis.

### 4. Discount and Profitability

The analysis indicated that higher discount levels were associated with weaker profitability. Reviewing discount policies and setting appropriate discount thresholds could help improve profit margins.

### 5. Order and Return Monitoring

Monitoring returned orders, repeat returns, and related sales patterns can help identify areas that require further investigation and improve operational decision-making.

## Business Recommendations

Based on the findings, the following recommendations were identified:

- Review pricing and cost structures for loss-making product sub-categories.
- Investigate states with consistently negative profitability.
- Evaluate discount policies to reduce unnecessary profit erosion.
- Monitor returned orders and recurring return patterns.
- Track sales and profit KPIs regularly to support business decisions.

### Dataset Scope & Notes

This project uses different dataset versions across its analysis tools:

- **Google BigQuery and Google Sheets:** Analysis based on a 9,800-record dataset with total sales of $2,261,536.78.
- **Tableau Public:** Dashboard built using a fuller version of the Superstore dataset, reporting total sales of $2,297,201 and total profit of $286,397.

Because the underlying dataset versions differ, figures from BigQuery/Google Sheets and Tableau should be interpreted separately and are not directly comparable.

## Project Deliverables

- **SQL Queries:** [View SQL Queries](SQL_Queries/)
- **SQL Results:** [View Exported CSV Results](SQL_Results/)
- **SQL Screenshots:** [View BigQuery Query Screenshots](SQL_Screenshots/)
- **Data Quality Documentation:** [View Data Quality & Preparation](DATA_QUALITY_AND_PREPARATION)
- **Google Sheets Dashboard & Analysis:** [View Spreadsheet and Dashboard](https://docs.google.com/spreadsheets/d/1ohl-Eik97ABSRJasKnJHryPgJSKj2PXQxG_PXI2QfYc/edit?usp=sharing)
- **Tableau Public Dashboard:** [View Interactive Dashboard](https://public.tableau.com/views/SuperstoreExecutiveSalesProfitAnalysis_17935485770990/Dashboard1?:language=en-US&:display_count=n&:origin=viz_share_link)
- **Kaggle Notebook:** [View Superstore Sales Analysis on Kaggle](https://www.kaggle.com/code/adilloan/superstore-sales-analysis-sql-business-insight)
- **Dashboard Preview:** [View Dashboard Screenshot](Dashboard/superstore_sales_dashboard.png)

## Conclusion

This project demonstrates how SQL, spreadsheet analysis, and data visualization can be combined to investigate retail sales performance and profitability.

The analysis helped identify loss-making product categories, regional profitability challenges, and potential opportunities to improve discounting and operational strategies.

Through this project, I strengthened my practical skills in data cleaning, SQL querying, exploratory analysis, business insight generation, and dashboard development.

---

**Project Status:** Completed

**Author:** Adil Loan
