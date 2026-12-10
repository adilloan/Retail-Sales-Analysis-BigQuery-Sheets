
SELECT
  FORMAT_DATE('%Y-%m', Order_Date) AS Sales_Month,
  Ship_Mode,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  COUNT(DISTINCT Order_ID) AS Number_of_Orders
FROM
  `zippy-athlete-509922-g4.retail_sales_dataset.sales_data`
GROUP BY
  Sales_Month,
  Ship_Mode
ORDER BY
  Sales_Month,
  Total_Sales DESC;
