-- alter command

CREATE TABLE employe (id serial, name varchar(100), age int)


-- renaming table name

ALTER TABLE employe
RENAME TO employee


-- add column

ALTER TABLE employee
ADD COLUMN email varchar(50)


-- drop column

ALTER TABLE employee
DROP COLUMN email


-- renaming column

ALTER TABLE employee
RENAME COLUMN name TO user_name


-- modifying constraint

alter table employee
alter column user_name
type varchar(50)


-- add constraint

alter table employee
alter column email set not null


-- drop constraint

alter table employee
alter column email drop not null


-- set default value

insert into employee (user_name, age, email) values('hasan',21,'hasan@gmail.com')
alter table employee
alter column email set default 'test@gmail.com'


-- remove default

alter table employee
alter column email drop default


-- add constraint (table level constraint)

alter table employee
add constraint unique_employee_email unique(email)


alter table employee
add constraint pk_employee_id primary key(id)


-- drop constraint (table level constraint)
alter table employee
drop constraint unique_employee_email