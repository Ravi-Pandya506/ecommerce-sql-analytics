-- INNER JOIN

-- SELECT
-- c.customer_state,
-- o.order_id
-- FROM customers c
-- INNER JOIN olist_orders_dataset1 o
-- ON c.customer_id = o.customer_id;

-- Only matching customers + orders.



-- LEFT JOIN

-- SELECT
-- c.customer_id,
-- o.order_id
-- FROM customers c
-- LEFT JOIN olist_orders_dataset1 o
-- ON c.customer_id = o.customer_id;

-- Show ALL customers even if no order exists.


-- Aggregated Join Analysis

-- SELECT 
--     c.customer_state, COUNT(o.order_id) AS total_orders
-- FROM
--     customers c
--         JOIN
--     olist_orders_dataset1 o ON c.customer_id = o.customer_id
-- GROUP BY c.customer_state
-- ORDER BY total_orders DESC;
