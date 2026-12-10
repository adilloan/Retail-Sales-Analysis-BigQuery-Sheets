
SELECT
  Product_Name,
  Category,
  Sub_Category,
  ROUND(SUM(Sales), 2) AS Total_Sales,
  COUNT(DISTINCT Order_ID) AS Number_of_Orders
FROM
  `zippy-athlete-509922-g4.retail_sales_dataset.sales_data`
GROUP BY
  Product_Name,
  Category,
  Sub_Category
ORDER BY
  Total_Sales DESC
LIMIT 10;
