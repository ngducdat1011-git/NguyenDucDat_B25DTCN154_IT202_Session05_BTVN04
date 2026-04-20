-- Giải pháp 1: Dài dòng, bị lặp lại nhiều lần, khi thêm nhiều điều kiện vào có thể gây rối
-- Giải pháp 2: Ngắn gọn, dễ đọc, ít lỗi hơn
SELECT * FROM Orders
WHERE status_order LIKE '%KHACH_HUY%' OR status_order LIKE '%QUAN_DONG_CUA%' 
OR status_order LIKE '%KHONG_CO_TAI_XE%' OR status_order LIKE '%BOM_HANG%';