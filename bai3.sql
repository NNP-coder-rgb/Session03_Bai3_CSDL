-- Input cần quét ở bảng CUSTOMERS
-- Output trả ra cột FullName và Email
-- Việc dùng SELECT * thì nó sẽ lấy ra tất cả các email có trong bảng kể cả những tài khoản bị khóa
-- mà chúng ta chỉ cần gửi cho những email còn active nên sẽ gây nghẽn cổ chai hệ thống

-- Logic lọc dữ liệu:
-- Thay vì chúng ta dùng SELECT * thì chúng ta sẽ chỉ lấy ra những cột mà chúng ta muốn lấy


SELECT 
    FullName, Email
FROM CUSTOMERS;

WHERE Email IS NOT NULL AND email <> '', Status = 'Active', City = 'Hà Nội';