SELECT name,
CASE
    WHEN total_orders > 500 THEN 'Kim cuong'
    WHEN total_orders BETWEEN 100 AND 500 THEN 'Vang'
    WHEN total_orders < 100 THEN 'Bac'
END AS 'Xep hang'
FROM Users

