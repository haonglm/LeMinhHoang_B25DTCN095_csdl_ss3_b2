create database ship_system;
use ship_system;

CREATE TABLE SHIPPERS (

ShipperID INT PRIMARY KEY auto_increment,

ShipperName VARCHAR(255),

Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
-- LỖI NGHIÊM TRỌNG ĐẦU TIÊN LÀ THIẾU NHÁY ĐƠN Ở CUỐI CHỮ NHANH
VALUES ('Giao Hang Nhanh', '0901234567' );

-- LỖI NGHIÊM TRỌNG thứ 2 LÀ ID ĐANG TỰ TĂNG, NẾU CHỈ GHI MỖI VIETTEL POST THÌ PHONE SẼ BỊ TRỐNG DO ĐÓ PHẢI THÊM GIÁ TRỊ CHO PHONE
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0746827364' );