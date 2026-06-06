show databases;
use ecommerce;
create table Bank (
cus_id int,
cus_name varchar(15),
bank_balance float,
active_status varchar(10) );
insert into Bank values (01,'suresh',600,'active'),(02,'rajesh',450,'active'),(03,'kohli',590,'active'),(04,'hari',160,'active'),(05,'jancy',360,'active');
select* from bank;
set sql_safe_updates=0;
select * from bank where bank_balance < 500;
delete from bank where active_status = 'inactive' and bank_balance < 500;
select* from bank;