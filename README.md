# Superstore Sales Analytics

## 📊 Overview
This project analyzes the Superstore dataset to extract business insights using advanced spreadsheet techniques and SQL. The focus is on identifying sales trends, profitability patterns, and customer behavior insights through hands-on data manipulation and query development.

**🔗 Live Tableau Dashboard:** [View Interactive Dashboard](https://public.tableau.com/app/profile/adil.loan/viz/SuperstoreExecutiveSalesProfitAnalysis_17935485770990/Dashboard1?publish=yes)

**🔗 Google Sheets Version:** [View Basic Analysis](https://docs.google.com/spreadsheets/d/1ohl-Eik97ABSRJasKnJHryPgJSKj2PXQxG_PXI2QfYc/edit?usp=sharing)

## 🎯 Objectives
- Analyze sales performance across regions and product categories
- Identify profitable and unprofitable business segments
- Understand customer purchasing patterns
- Provide data-driven recommendations

## 📁 Dataset
- **Source**: Kaggle - Superstore Dataset
- **Description**: Retail sales data containing order information, customer details, and financial metrics

## 🔧 Tools Used
- **Data Source**: Kaggle Superstore Dataset
- **Analysis Tools**: 
  - Google BigQuery (SQL), Google Sheets, and Tableau Public
- **Techniques Implemented**:
  - Advanced pivot tables for multi-dimensional analysis
  - Custom formulas and functions for data transformation
  - SQL queries for data extraction and manipulation
  - Data validation rules for data integrity
  - Conditional formatting for anomaly detection
  - Interactive dashboards and chart creation
- **Data Cleaning**: Systematic approach to handling missing values, removing duplicates, and data type standardization

## 📂 Project Evidence & Documentation
This repository includes detailed documentation of the analytical process:

- **`queries/`**: Contains CSV files with SQL queries used for data extraction and manipulation. These files demonstrate the step-by-step approach to data querying.
- **`documentation/`**: Includes screenshots of:
  - Spreadsheet development process
  - Complex formula implementation
  - Pivot table configurations
  - Dashboard creation steps
  - SQL query development and execution

These materials provide transparency into the analytical methodology and demonstrate practical skills in data manipulation using both spreadsheet tools and SQL.

## 📈 Analysis Performed
1. **Data Cleaning & Preparation**
   - Developed spreadsheet-based cleaning protocols
   - Implemented automated validation checks
   - Created reusable templates for data transformation
   - Executed SQL queries for data extraction and preprocessing

2. **Exploratory Data Analysis**
   - Sales trend analysis over time
   - Regional performance benchmarking
   - Product category profitability assessment
   - Customer segmentation analysis

3. **Business Intelligence**
   - Key performance indicator tracking
   - Profit margin analysis by segment
   - Risk assessment for unprofitable operations
   - Strategic recommendations development

## 🚫 Limitations
**Dataset Scope & Version Alignment**: The Google Sheets workbook reflects the 9,800-order version ($2,261,536.78 total sales), while the Tableau Public dashboard reflects the full Superstore dataset ($2,297,201 total sales; $286,397 total profit). Any metrics not present in a given view (such as profit in the Sheets workbook or return/discount breakdowns not shown on the main dashboard) are scoped accordingly.

## 📝 Key Findings
Based on the analysis of the Superstore dataset, the following critical insights were identified:

1. **Sub-Category Profitability & Loss Concentration**: In the Tableau dashboard ($2,297,201 total sales; $286,397 total profit), Tables ($206,966 sales), Bookcases ($114,880 sales), and Supplies ($46,674 sales) appear as loss-making sub-categories (shown in orange), alongside losing states on the map such as Ohio (-$16,971), Pennsylvania (-$15,560), Colorado (-$6,528), and Tennessee (-$5,342). Losses span multiple sub-categories and states rather than a single segment accounting for all company losses.
2. **Discount Sensitivity**: Orders with higher discount tiers show noticeably weaker profitability, warranting a review of discount thresholds before approving steep price reductions."
3. **Regional & State Discrepancies**: In the Google Sheets view (Data_Region_Sales), West ($710,219.68) and East ($669,518.73) lead sales ahead of Central ($492,646.91) and South ($389,151.46). In the Tableau map, states like Michigan ($24,463 profit) and Minnesota ($10,823 profit) generate strong returns, whereas states such as Ohio (-$16,971) and Pennsylvania (-$15,560) weigh down regional profitability.
4. **4. Order & Return Monitoring**: Track high-return orders and repeat returners alongside discount and shipping patterns to identify operational or fulfillment root causes rather than assuming fraud without direct evidence.
## 🔒 Ethics
- Data anonymized for privacy protection
- Analysis focused on aggregate trends only
- No sensitive personal information exposed
- All work documented with process transparency

## 📚 Skills Demonstrated
- Advanced spreadsheet development and customization
- SQL query writing and database interaction
- Data cleaning and preparation methodologies
- Business intelligence and analytics
- Data visualization and dashboard creation
- Process documentation and transparency
- Problem-solving with multiple toolsets

## 🤝 Contributing
Feel free to fork and improve this analysis. Please maintain the documentation standards for process transparency.

## 📬 Contact
Contact via GitHub for questions or collaboration.

LinkedIn: www.linkedin.com/in/adil-loan

Email: adilloan123@gmail.com

Location: Varanasi, India


---
*Note: This project demonstrates practical analytics skills using accessible tools and SQL. All process documentation is included for transparency and educational purposes. For educational/portfolio purposes only.*
