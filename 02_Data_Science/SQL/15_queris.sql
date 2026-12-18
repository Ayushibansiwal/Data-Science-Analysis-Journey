/*markdown
****SUB QUERIES****
*/

/*markdown
 A subquery or inner query or a nested query is a query within another sql query, it involves 2 select statements.
*/

CREATE TABLE customers (
    cust_id INT PRIMARY KEY,
    name VARCHAR(100),
    city VARCHAR(100),
    order_id INT
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    cust_id INT,
    amount INT, 
    price INT,
    order_date DATE
);

INSERT INTO customers (cust_id, name, city, order_id) VALUES
    (1, 'Alice', 'Seattle', 101),
    (2, 'Bob', 'Portland', 102),
    (3, 'Carol', 'Denver', 103);

INSERT INTO orders (order_id, cust_id, amount, price, order_date) VALUES
    (101, 1, 250, 25, '2025-01-15'),
    (102, 2, 400, 40, '2025-01-20'),
    (103, 3, 150, 30, '2025-02-03');


INSERT INTO orders (order_id, cust_id, order_date) VALUES
    (101, 1, '2025-01-15'),
    (102, 2, '2025-01-20'),
    (103, 3, '2025-02-03');

SELECT * FROM customers;

SELECT * FROM  orders;

-- give order data , where  order amount is greater than avg

SELECT * FROM orders
WHERE amount > (
    SELECT avg(amount) FROM orders
);

-- count how many order a person make 
SELECT name, (
    SELECT  count(*)
    FROM orders o
    WHERE o.order_id = c.order_id
)  
as "order_count" 
FROM  customers c;

-- avg spend of each customer
select 
    summary.cust_id,
    summary.avg_amt
FROM (
    SELECT cust_id,
    avg(amount) AS "avg_amt"
    FROM orders
    GROUP BY cust_id
) AS  summary ;


