/*markdown
***Transection- series of operations***

- ACID Properties

1. atomicity - all statements succeed or none succeed.
2. consistency = data amoves from one valid state to another 
3. isolation - parallel transections don't interfere
4. durability - commited data is permanently saved.
*/

SELECT  @@autocommit ;

-- disable autocommit 
SET autocommit = 0 ;

CREATE TABLE accounts (
    id INT PRIMARY KEY,
    name VARCHAR(20),
    balance DECIMAL(10,2)
);

INSERT INTO accounts VALUES
(1,"adam",500),
(2,"eva",300),
(3,"casey",200) ;

SELECT * FROM  accounts ;

-- create a transection-> transfer 50 from 1 to 2 
START TRANSECTION ;

UPDATE accounts 
SET balance = balance - 50 
WHERE id = 1 ;


UPDATE accounts 
SET balance = balance + 50 
WHERE id = 2 ;


COMMIT ;

SELECT * FROM  accounts;

-- enable autocommit 
SET autocommit = 1 ;

-- ROLLBACK : rollback only uncommitted commands
-- SAVEPOINT : like checkpoints 

START TRANSACTION ;

UPDATE accounts 
SET balance = balance + 1000 
WHERE id = 1 ;

SAVEPOINT after_wallet_topup; 

UPDATE accounts 
SET balance = balance + 10
WHERE id = 1 ;

ROLLBACK TO  after_wallet_topup;

COMMIT ;

