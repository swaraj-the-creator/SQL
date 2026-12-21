CREATE TABLE IF NOT EXISTS Salesman ( Salesman_id TEXT PRIMARY KEY,name TEXT,city TEXT,Comission REAL);
INSERT INTO Salesman (Salesman_id, name, city, Comission)VALUES
('5001', 'James Hoog', 'New York', 0.15),
('5002', 'Nail Knite', 'Paris', 0.13),
('5005', 'Pit Alex', 'London', 0.11),
('5006', 'Mc Lyon', 'Paris', 0.14),
('5007', 'Paul Adam', 'Rome', 0.13),
('5003', 'Lauson Hen', 'San Jose', 0.12);

SELECT * FROM Salesman;

CREATE TABLE IF NOT EXISTS Orders ( Orders_no TEXT PRIMARY KEY, purch_amt REAL, ord_date TEXT, Customer_id REAL, Salesman_id TEXT);
INSERT INTO Orders (Orders_no, purch_amt, ord_date, Customer_id, Salesman_id)VALUES
('70001', 150.5, '05-10-2012', '3005', '5002'),
('70009', 270.65, '10-09-2012', '3001', '5001'),
('70002', 65.26, '05-10-2012', '3002', '5003'),
('70004', 110.5, '17-08-2012', '3009', '5007'),
('70007', 948.5, '10-09-2012', '3005', '5005'),
('70005', 2400.6, '27-07-2012', '3007', '5006');

SELECT * FROM Orders;

SELECT name, Comission FROM Salesman;