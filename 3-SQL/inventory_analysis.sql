-- Product Revenue Summary
SELECT 
    [Product Name],
    SUM(Sales) AS Total_Revenue
FROM superstore
GROUP BY [Product Name];