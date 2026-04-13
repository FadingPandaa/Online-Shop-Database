--Customer tabel.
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

--Input the values into Customer table.
insert into Customer (CustomerID, CustomerNameandSurname, CustomerAddress, CustomerContact) values
('1','naledi masole', '13 Cashin Ave', 'memeland223@gmail.com' ),
('2', 'Edward Ledwaba', '4 Zayn Street', '0725430603'),
('3', 'Steven Smith', '15 Hasbro Rd', 'S.Smith@yahoo.com')

--Displays Customer table.
select * from Customer

--Input values into Item table.
INSERT into Items(ItemID, ItemName, ItemAmount, Quantity) values
('1', 'Bread', '16.99', '1'),
('2', 'Milk', '25', '1'),
('3', 'Sweets', '50', '3')

--This will display the listed items.
select * from Items
