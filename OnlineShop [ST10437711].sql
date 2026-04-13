--Creates a database.
CREATE DATABASE Online_Shop

--This will store the customer information.
CREATE TABLE Customer(
	CustomerID varchar primary key,
	CustomerNameandSurname char (100),
	CustomerAddress varchar (50),
	CustomerContact varchar (60),
);

--This will store the items. 
CREATE TABLE Items(
	ItemID varchar primary key,
	ItemName char (100),
	ItemAmount float,
	Quantity int,
);

