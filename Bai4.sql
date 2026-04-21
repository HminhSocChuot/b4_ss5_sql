
select * from orders
where reason = 'khach_huy'
   or reason = 'quan_dong_cua'
   or reason = 'khong_co_tai_xe'
   or reason = 'bom_hang';

select * from orders
where reason in ('khach_huy', 'quan_dong_cua', 'khong_co_tai_xe', 'bom_hang');

select order_id, customer_name, reason, created_at
from orders
where reason in ('khach_huy', 'quan_dong_cua', 'khong_co_tai_xe', 'bom_hang')
order by created_at desc;


-- logic:
-- truoc khi goi database, kiem tra do dai cua mang (list)

-- hanh dong:
-- neu mang rong:
--   khong thuc hien truy van sql
--   tra ve ket qua rong (empty list)

-- neu mang co du lieu:
--   map mang vao cau lenh sql roi moi thuc hien truy van

