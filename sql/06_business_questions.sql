-- Question 1 — Which State Generates Most Orders?

-- SELECT 
--     c.customer_state, COUNT(o.order_id) AS total_orders
-- FROM
--     customers c
--         JOIN
--     olist_orders_dataset1 o ON c.customer_id = o.customer_id
-- GROUP BY c.customer_state
-- ORDER BY total_orders DESC;


-- Question 2 — Average Delivery Time?

-- SELECT 
--     AVG(DATEDIFF(order_delivered_customer_date,
--             order_purchase_timestamp)) AS avg_delivery_days
-- FROM
--     olist_orders_dataset1
-- WHERE
--     order_status = 'delivered';
--    Delivery speed = customer satisfaction.


-- Question 3 — Cancellation Rate


-- SELECT 
--     COUNT(CASE
--         WHEN order_status = 'canceled' THEN 1
--     END) / COUNT(*) * 100 AS cancellation_rate
-- FROM
--     olist_orders_dataset1;

-- Operations performance metric. 
    
    
