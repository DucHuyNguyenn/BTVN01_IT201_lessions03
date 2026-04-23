use market;

create table products(
productId int primary key,
productName varchar(50) not null,
category varchar(50) not null,
originalPrice decimal(18,2) not null 
);

insert into products (productId,productName,category,originalPrice)
values
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Laptop Dell', 'Electronics', 15000000),
(3, 'Nike Shoes', 'Fashion', 3000000);


update products set originalPrice = originalPrice * 0.9
where category ='Electronics';
-- phân tích logic do anh nhân viên IT thiếu mất where là cập nhật ở nơi nào nên mới dẫn đến tình trạng như vậy nên khi cập nhật gì cũng nên chú ý tới việc cập nhật ở đâu tốt nhất là nên coi mình muốn cập nhật ở đâu và ghi where trước