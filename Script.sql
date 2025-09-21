select * from mydb.products p 

select s.name, s.phone from mydb.shippers s

select * from mydb.products

select AVG(price) as avg_price, MAX(price) as max_price, MIN(price) as min_price from mydb.products

SELECT SUM(price) / COUNT(price) AS avg_check from mydb.products

select distinct p.category_id, p.price from mydb.products p
order by p.price desc
limit 10

select count(*) as price_count from mydb.products
where price BETWEEN 20 and 100

select supplier_id, count(*) as products_count, AVG(price) as avg_price from mydb.products
group by supplier_id
order by avg_price desc