use sql_store;
create table shop (
   product_id int,
   product_name varchar(20),
   quantity_stock int,
   price float );
   
insert into shop
 value
    (1,"soap",85,2500),
    (2,"oil",106,3000),
    (3,"flour",267,5600),
    (4,"wheat",12,865.9),
    (5,"coffee",56,763.5);
