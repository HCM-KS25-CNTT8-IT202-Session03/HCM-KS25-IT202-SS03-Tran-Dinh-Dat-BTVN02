CREATE DATABASE homework02;
USE homework02;

CREATE TABLE shippers(
    shipper_id INT PRIMARY KEY AUTO_INCREMENT,
    shipper_name VARCHAR(255),
    phone VARCHAR(20)
);

INSERT INTO shippers(shipper_name, phone)
VALUES
('Giao Hàng Nhanh', '0901234567'),
('Viettel Post', '0981362874');
/*
Nếu thiếu dấu phẩy,thiếu dấu nháy hoặc sai tên cột,
hệ thống sẽ báo Syntax Error và từ chối lưu dữ liệu.

Lỗi 2
Nếu câu lệnh chỉ chèn tên đơn vị vận chuyển mà không truyền số điện thoại,
hoặc truyền sai thứ tự cột,
thì cột phone sẽ bị để trống (NULL).
Do cột phone không có ràng buộc NOT NULL,nên MySQL không báo lỗi mà vẫn cho lưu.
*/