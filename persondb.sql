create table person(
id INT,
name VARCHAR(100),
city varchar(100)
)

INSERT INTO person(id, name, city)
VALUES(102,'Sham','Mumbai'),
(103,'Raj','Delhi'),
(104,'Paul','Jaipur');

select * from person;
select name, city from person;

-- UPDATE DATA
UPDATE person
SET city='London'
where name ='Raju';

-- DELETE DATA

SELECT * FROM person;
DELETE FROM person
where id =104;

-- Dreawback with current structure 
insert into person
values
(101,'Aled','Banglore');

-- Datatypes--> an attribute that specifies the type of data in a column of our database - table.
-- numeric - int 
-- string - varchar
-- date - DATE
-- Boolean -- BOOLEAN
-- DECIMAL(5,2)
-- PRIMARY
-- NOT NULL
-- DEFAULT VALUE --> DEFAULT


-- Auto-increment
CREATE TABLE employee(
id serial Primary key,
firstname VARCHAR(50),
lastname VARCHAR(50)
 )

 insert into employee(firstname, lastname)
 values('Vaibhav','Rajput'),
 ('Animesh', 'Gaurg');

 select * from employee;