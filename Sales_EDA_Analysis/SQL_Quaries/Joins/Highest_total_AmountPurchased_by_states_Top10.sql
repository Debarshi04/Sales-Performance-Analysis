SELECT COUNT(a.State) AS states_count,
						 a.State, 
                         SUM(b.Amount) AS total_amount FROM orders_analysis AS a
INNER JOIN details_analysis AS b
ON a.`Order ID`= b.`Order ID`
GROUP BY a.State
ORDER BY total_amount DESC
LIMIT 10;