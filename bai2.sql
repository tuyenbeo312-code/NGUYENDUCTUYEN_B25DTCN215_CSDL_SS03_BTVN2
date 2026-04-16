create database bai2_ss3;
use bai2_ss3;
CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);
-- giải thích :
-- 2. DÒNG LỆNH LỖI 1: Hệ thống báo "Syntax Error"
-- Hãy tìm xem dấu nháy đơn đang bị thiếu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
values ( 'giao hàng nhanh', '0901234567' );
-- nháy đơn đang bị thiếu ở giao hàng nhanh vì đó
-- là 1 chuỗi ( dùng varchar) nên khi truyền dữ liệu sẽ bị báo lỗi   

-- 3. DÒNG LỆNH LỖI 2: Hệ thống chạy được nhưng dữ liệu bị "Kẹt" (Thiếu thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
INSERT INTO SHIPPERS
VALUES ('Viettel Post');
-- không truyền đủ dữ liệu cho các cột bảng cần cả ShipperName và Phone đòng thời không cung cấp đủ dữ liệu
select * from SHIPPERS;