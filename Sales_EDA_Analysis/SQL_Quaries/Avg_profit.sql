SELECT AVG(Profit) AS Avg_profit, `Sub-Category` FROM details_analysis
GROUP BY `Sub-Category`
ORDER BY Avg_profit DESC;