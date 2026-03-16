CREATE OR REPLACE VIEW v_master_dashboard_data AS
SELECT 
    o.order_id,
    o.order_status,
    o.order_purchase_timestamp,
    o.order_delivered_customer_date,
    DATEDIFF(o.order_delivered_customer_date, o.order_purchase_timestamp) AS delivery_time_days,
    oi.price AS gross_order_value,
    oi.freight_value,
    p.payment_type AS primary_payment_method,
    p.payment_value AS total_payment_amount,
    prod.product_category_name,
    cust.customer_city,
    cust.customer_state
FROM orders o
JOIN items oi ON o.order_id = oi.order_id
JOIN payments p ON o.order_id = p.order_id
JOIN products prod ON oi.product_id = prod.product_id
JOIN customers cust ON o.customer_id = cust.customer_id;


