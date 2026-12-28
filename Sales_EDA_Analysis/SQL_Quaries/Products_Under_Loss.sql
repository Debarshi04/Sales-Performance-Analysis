SELECT SUM(Profit) AS total_profit, `Sub-Category` FROM details_analysis
GROUP BY `Sub-Category`
HAVING total_profit < 0
ORDER BY total_profit ASC;