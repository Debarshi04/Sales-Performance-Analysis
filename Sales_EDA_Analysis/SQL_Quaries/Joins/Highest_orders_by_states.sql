SELECT COUNT(a.State) AS order_from_statewise,
                                                 a.State, 
                         SUM(b.Amount) AS total_Amount FROM orders_analysis AS a
INNER JOIN details_analysis AS b
ON a.`Order ID`= b.`Order ID`
GROUP BY a.State
ORDER BY order_from_statewise DESC;
