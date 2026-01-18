create table orderinfo(
id serial primary key,
customer_id int,
order_date date,
total numeric(10,2),
status varchar(20)
);
INSERT INTO OrderInfo (customer_id, order_date, total, status) VALUES
(1, '2025-01-05', 350000.00, 'Hoàn thành'),
(2, '2025-01-06', 1200000.00, 'Đang xử lý'),
(3, '2025-01-07', 890000.00, 'Hoàn thành'),
(1, '2025-01-08', 450000.00, 'Đã hủy'),
(4, '2025-01-09', 2300000.00, 'Đang giao');

select * from orderinfo
where total > 500000

select * from orderinfo
where order_date between '2025-01-05' and '2025-01-05'

select * from orderinfo
where status <> 'Hoàn thành'

select * from orderinfo
order by order_date desc
limit 2




