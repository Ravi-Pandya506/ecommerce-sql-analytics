-- 1. CASE WHEN (Business Classification)

--  SELECT
-- order_id,
-- order_status,
-- CASE
--     WHEN order_status = 'delivered' THEN 'Successful Order'
--     WHEN order_status = 'canceled' THEN 'Failed Order'
--     ELSE 'Processing'
-- END AS order_result
-- FROM olist_orders_dataset1;

-- CASE WHEN converts data into business categories.

-- 2. DATE FUNCTIONS (Time Analysis)

 -- SELECT 
--     YEAR(order_purchase_timestamp) AS year,
--     MONTH(order_purchase_timestamp) AS month,
--     COUNT(*) AS total_orders
-- FROM
--     olist_orders_dataset1
-- GROUP BY year , month
-- ORDER BY year , month;


--  3. CTE — Common Table Expression

-- WITH monthly_orders AS (
-- SELECT
-- YEAR(order_purchase_timestamp) AS year,
-- MONTH(order_purchase_timestamp) AS month,
-- COUNT(*) AS total_orders
-- FROM olist_orders_dataset1
-- GROUP BY year, month
-- )
-- SELECT *
-- FROM monthly_orders;


-- 4. Aggregation + GROUP BY + HAVING

-- SELECT 
--     customer_id, COUNT(order_id) AS total_orders
-- FROM
--     olist_orders_dataset1
-- GROUP BY customer_id
-- HAVING COUNT(order_id) > 10;



-- 5. Window Function + RANK()

-- SELECT
-- customer_id,
-- COUNT(order_id) AS total_orders,
-- RANK() OVER(ORDER BY COUNT(order_id) DESC) AS customer_rank
-- FROM olist_orders_dataset1
-- GROUP BY customer_id;
 