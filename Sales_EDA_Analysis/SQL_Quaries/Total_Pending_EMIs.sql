SELECT COUNT(PaymentMode) AS Total_used_PaymentModes, PaymentMode FROM details_analysis
GROUP BY PaymentMode
HAVING PaymentMode = 'EMI'
ORDER BY Total_used_PaymentModes DESC;