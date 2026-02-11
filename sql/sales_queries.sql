SELECT * FROM sales;

SELECT * FROM sales
ORDER BY Revenue DESC;

SELECT Product, SUM(Revenue) AS Total_Revenue
FROM sales
GROUP BY Product
ORDER BY Total_Revenue DESC;

SELECT Region, SUM(Revenue) AS Total_Revenue
FROM sales
GROUP BY Region;
