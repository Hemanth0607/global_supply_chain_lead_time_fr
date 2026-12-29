CREATE TABLE IF NOT EXISTS global_supply_chain_lead_time_fr (
    Order_Date DATE,
    Category VARCHAR(255),
    Region VARCHAR(255),
    Channel VARCHAR(255),
    Units_Sold DECIMAL(18,2),
    Discount_Rate DECIMAL(18,2),
    Revenue DECIMAL(18,2),
    Profit DECIMAL(18,2),
    Customer_Rating DECIMAL(18,2)
);

SELECT Category, COUNT(*) AS records, SUM(Revenue) AS total_metric
FROM global_supply_chain_lead_time_fr
GROUP BY 1
ORDER BY 3 DESC;