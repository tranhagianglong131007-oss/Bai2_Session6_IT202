/*
Mọi cột trong SELECT phải phụ thuộc hàm vào GROUP BY
Trong bài code cũ có room_name nhưng không nằm trong GROUP BY nên mySQL không xác định được

*/

SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;

