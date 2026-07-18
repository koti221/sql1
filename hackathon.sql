create database hackathon;
use hackathon;

create table customers(
customerid int,
customername varchar(250),
city varchar(250));

insert into customers values 
(101,'rahul','hyderabad'),
(102,'priya','bangalore'),
(103,'arjun','chennai'),
(104,'sheha','pune'),
(105,'johan','mumdai');

select * from customers;

create table products(
productid int,
pruductname varchar(250),
category varchar(250),
price int);

insert into products values
(1,'laptops','electronics',65000),
(2,'mobiles','electronics',25000),
(3,'keybord','accessories',150),
(4,'mouse','accessories',800),
(5,'monitor','electronics',12000);

select * from products;


CREATE TABLE orders (
orderid INT primary key,
customeeid int,
productid INT,
quantity TINYINT,
orderdate varchar(250));

insert  into orders values 
(1,101,1,1,'2026-07-01'),
(2,101,4,2,'2026-07-02'), 
(3,103,2,1,'2026-07-03'),
(4,104,3,3,'2026-07-04'), 
(5,104,4,2,'2026-07-05'),
(6,105,2,2,'2026-07-06');

select * from orders;

--- level -1

select * from customers;

select * from products;

select *
from products
where price >10000;

select *
from customers
where city = 'hyderabad';

select*
from products
where category = 'electronics';

--- level-2

select productname ,price
from products
order by des;

select * from products
order by price
limit 3;

select count(*) as totalcustomers from customers;

select category, COUNT(*) as totalproducts
from products
group by category;

select distinct city
from customers;

--- level-3






