SELECT 
    hotel_id, 
    MIN(price_per_night) AS lowest_price
FROM rooms
GROUP BY hotel_id;