CREATE TABLE 'DXC Company"
( SNO TEXT PRIMARY KEY,
   NAME TEXT,
   "REPORTED FRAUDS",
   CITY TEXT
);

INSERT INTO "DXC Company"
   (SNO, NAME, "REPORTED FRAUDS", CITY)
VALUES
   ('S50', 'Jason Momoa', 20, 'London'),
   ('S51', 'Jael Jerry', 10, 'Paris'),
   ('S52', 'Blaise Mcarthy', 3, 'Romania'),
   ('S53', 'Clara Rela', 20, 'Moscow'),
   ('S54', 'Goody Knight', 30, 'Athens');

SELECT *
FROM "DXC Company";














CREATE TABLE supplier
(
   SNO TEXT PRIMARY KEY,
   SNAME TEXT,
   STATUS INTEGER,
   CITY TEXT

);

INSERT INTO supplier
   (SNO, SNAME, STATUS, CITY)
VALUES
   ('S1', 'Smith', 20, 'London'),
   ('S2', 'Jones', 10, 'Paris'),
   ('S3', 'Blake', 30, 'Paris'),
   ('S4', 'Clarke', 20, 'London'),
   ('S5', 'Adams', 30, 'Athens');

SELECT *
FROM supplier;








CREATE TABLE IF NOT EXISTS Orders (
  ord_no TEXT PRIMARY KEY,
  purch_amt REAL,
  ord_date TEXT,
  customer_id TEXT,
  Salesman_id TEXT
);

INSERT INTO Orders (ord_no, purch_amt, ord_date, customer_id, Salesman_id)VALUES
  ('70001', 150.5, '2012-10-05', '3005', '5002'),
  ('70002', 15.04, '2013-14-06', '3000', '9007'),
  ('70003', 250.8, '2012-10-05', '3006', '6002'),
  ('76001', 270, '2022-10-05', '3035', '5006');

SELECT * FROM Orders;
SELECT name, Comission
FROM Salesman;