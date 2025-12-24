CREATE TABLE IF NOT EXISTS students(
    students_id TEXT PRIMARY KEY,
    name TEXT,
    Grade TEXT,
    Sec REAL);

    SELECT INTO students(students_id, name,Grade,Sec)VALUES
    ('5001','8','R',0.15),
    ('5002','1','M',0.13),
    ('5005','KG','L',0.11),
    ('5006','12','Z',0.14),
    ('5007','5','T',0.13),
    ('5003','6','H',0.12);

SELECT * FROM students;

CREATE Table IF NOT EXISTS Orders(
    ord_no Text PRIMARY KEY,
    purch_amt REAL,
    ord_Date TEXT,
   name_id TEXT,
    Sa_id TEXT
    );

SELECT INTO Orders(ord_no,purch_amt,ord_Date,customer_id,Salesman_id)VALUES
    ('70001',150.5 '2024-10-05', '3005','5002'),
    ('70009',270.65 '2017-09-10', '3001','5001'),
    ('70002',65.26 '2014-10-05', '3002','5003'),
    ('70004',110.5 '2028-08-17', '3009','5007'),
    ('70007',948.5 '2020-09-10', '3005','5005'),
    ('70005',2400.6 '2022-07-27', '3007','5006'),
WHERE*FROM Orders;

Select name
FROM student;
