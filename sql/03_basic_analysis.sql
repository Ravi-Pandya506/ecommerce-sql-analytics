-- -- Aggregation + GROUP BY

-- SELECT order_status,
-- COUNT(*) AS total_orders
-- FROM orders
-- GROUP BY order_status;




-- HAVING Clause

-- SELECT order_status,
-- COUNT(*) AS total_orders
-- FROM orders
-- GROUP BY order_status
-- HAVING COUNT(*) > 10;


-- Date Functions

--  SELECT 
--     YEAR(order_purchase_timestamp) AS year,
--     MONTH(order_purchase_timestamp) AS month,
--     COUNT(*) AS orders
-- FROM
--     olist_orders_dataset1
-- GROUP BY year , month;


