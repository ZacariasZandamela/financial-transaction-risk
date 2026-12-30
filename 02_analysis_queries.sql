SELECT COUNT(*) transactions, SUM(fraud_flag) flagged, AVG(fraud_flag)*1.0 flag_rate FROM transactions;
SELECT channel, COUNT(*) transactions, AVG(fraud_flag)*1.0 flag_rate FROM transactions GROUP BY channel ORDER BY flag_rate DESC;
SELECT geography, AVG(fraud_flag)*1.0 flag_rate, SUM(transaction_amount) total_value FROM transactions GROUP BY geography;
SELECT CASE WHEN transaction_amount<100 THEN '<100' WHEN transaction_amount<500 THEN '100-499' WHEN transaction_amount<1500 THEN '500-1499' ELSE '1500+' END amount_band, AVG(fraud_flag)*1.0 flag_rate FROM transactions GROUP BY amount_band;
SELECT hour_of_day, COUNT(*) transactions, AVG(fraud_flag)*1.0 flag_rate FROM transactions GROUP BY hour_of_day ORDER BY flag_rate DESC;
SELECT transactions_last_24h, AVG(fraud_flag)*1.0 flag_rate FROM transactions GROUP BY transactions_last_24h ORDER BY transactions_last_24h;