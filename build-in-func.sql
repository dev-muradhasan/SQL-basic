-- Build in function

-- scaler function
-- `upper`, `lower`, `length`, `concat`


select upper(first_name) as st_first_name, age, first_name from students;
select lower(first_name) as st_first_name, age, first_name from students;
select concat(first_name, ' ', last_name) as "Full Name", age, first_name from students;


-- aggregate function
-- `avg`, `max`, `min`, `count`, `sum`
select avg(age) as avg_age from students;
select max(age) as max_age from students;
select min(age) as min_age from students;
select sum(age) as sum_of_age from students;
select count(first_name) as count_name from students;
select count(*) as count_name from students;