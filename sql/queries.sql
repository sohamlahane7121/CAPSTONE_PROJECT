#1
SELECT * FROM fund_master;

#2
SELECT COUNT(*) AS total_funds
FROM fund_master;

#3
SELECT AVG(nav) AS average_nav
FROM nav_history;

#4
SELECT scheme_name, return_1yr_pct
FROM scheme_performance
ORDER BY return_1yr_pct DESC
LIMIT 10;

#5
SELECT SUM(amount_inr) AS total_transaction_amount
FROM investor_transactions;

#6
SELECT transaction_type, COUNT(*) AS total_transactions
FROM investor_transactions
GROUP BY transaction_type;

#7
SELECT category, AVG(expense_ratio_pct) AS avg_expense_ratio
FROM scheme_performance
GROUP BY category;

#8
SELECT fund_house, aum_crore
FROM scheme_performance
ORDER BY aum_crore DESC
LIMIT 5;

#9
SELECT state, COUNT(*) AS investors
FROM investor_transactions
GROUP BY state;

#10
SELECT *
FROM benchmark_indices;