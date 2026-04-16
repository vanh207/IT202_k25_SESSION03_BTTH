-- Thiết kế bảng
CREATE TABLE PRODUCTS (
    ProductID VARCHAR(10) PRIMARY KEY,
    ProductName VARCHAR(100),
    Size VARCHAR(5),
    Price DECIMAL(18, 2)
);
-- Thêm dữ liệu 
INSERT INTO PRODUCTS (ProductID, ProductName, Size, Price)
VALUES 
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun Basic', 'XL', 150000),
('P04', 'Áo hoodie', NULL, -200000); -- Lưu ý: Giá trị âm cần được kiểm soát
-- Thay đổi dữ liệu 
UPDATE PRODUCTS
SET Price = 400000
WHERE ProductID = 'P02';
UPDATE PRODUCTS
SET Price = Price * 1.1;
-- Xử lý lỗi
DELETE FROM PRODUCTS
WHERE ProductID = 'P03';