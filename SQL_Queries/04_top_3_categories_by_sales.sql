
SELECT
  Category,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  COUNT(DISTINCT Order_ID) AS Number_of_Orders,
  ROUND(
    SUM(Sales) / COUNT(DISTINCT Order_ID),
    2
  ) AS Average_Order_Value
FROM
  `zippy-athlete-509922-g4.retail_sales_dataset.sales_data`
GROUP BY
  Category
ORDER BY
  Total_Sales DESC
LIMIT 3;
