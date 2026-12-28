SELECT COUNT(PaymentMode) AS Total_used_PaymentModes, PaymentMode FROM details_analysis
GROUP BY PaymentMode
ORDER BY Total_used_PaymentModes DESC;