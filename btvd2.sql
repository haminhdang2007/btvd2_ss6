SELECT hotel_id, room_name, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id;

-- Lỗi : cơ sở dữ liệu không thể biết room_name(thừa) nào nên được hiển thị đi kèm với giá thấp nhất đó.

-- Sửa
SELECT hotel_id, MIN(price_per_night) 
FROM Rooms
GROUP BY hotel_id;
