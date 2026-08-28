CREATE TABLE Cstomers(customer_id INTEGER,
customer_name TEXT,
country TEXT);

CREATE TABLE transactions(transaction_id INTEGER,customer_id INTEGER,transaction_date TEXT,amount REAL);
    
INSERT INTO Cstomers(customer_id, customer_name, country) VALUES (1, 'John Doe', 'USA');
INSERT INTO Cstomers(customer_id, customer_name, country) VALUES (2, 'Jane Smith', 'Canada');
INSERT INTO Cstomers(customer_id, customer_name, country) VALUES (3, 'Bob Johnson', 'UK');

INSERT INTO transactions(transaction_id, customer_id, transaction_date, amount) VALUES (1, 1, '2023-01-01', 100.50);
INSERT INTO transactions(transaction_id, customer_id, transaction_date, amount) VALUES (2,  1, '2023-01-02', 200.75);
INSERT INTO transactions(transaction_id, customer_id, transaction_date, amount) VALUES (3,  2, '2023-01-03', 150.00);   