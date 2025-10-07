create database cars;
use cars;
show tables;
select * from cars;
select type,avg(price) from cars
group by type;
select manufacturer,count(model) from cars
group by manufacturer;
select drivetrain,max(horsepower) from cars
group by drivetrain;
select origin,count(model) from cars
group by origin;
select manufacturer,avg(`mpg.city`),avg(`mpg.highway`) from cars
group by manufacturer;




