CREATE TABLE BT4SS6;
USE BT4SS6;

SELECT hotel_id,COUNT(*) AS completed_orders,AVG(total_price) AS avg_revenue FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY hotel_id HAVING COUNT(*) >= 50 AND AVG(total_price) > 3000000;
