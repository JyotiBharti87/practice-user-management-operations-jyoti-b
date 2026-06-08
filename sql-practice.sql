-- View all users
SELECT * FROM users;

-- Insert new user data
INSERT INTO users(username, firstName, lastName, age) VALUES ('joy','Jyoti', 'bharti',30);
INSERT INTO users (username, firstName, lastName, age) VALUES ('jdoe', 'John', 'Doe', 30), ('asmith', 'Alice', 'Smith', 44);
INSERT INTO users (username, firstName, lastName, age)
VALUES
 ('asmith', 'Alice', 'Smith', 20),
 ('bdoe', 'Bob', 'Doe', 33),
 ('cjohnson', 'Charlie', 'Johnson', 41),
 ('dlee', 'David', 'Lee', 19),
 ('ejones', 'Eve', 'Jones', 30),
 ('fkim', 'Frank', 'Kim', 15),
 ('gwhite', 'Grace', 'White', 22),
 ('hwang', 'Henry', 'Wang', 19),
 ('ijones', 'Ivy', 'Jones', 50),
 ('jdoe', 'John', 'Doe', 65),
 ('klee', 'Kevin', 'Lee', 62),
 ('lchen', 'Linda', 'Chen', 24),
 ('mlee', 'Michael', 'Lee', 29),
 ('nkim', 'Nancy', 'Kim', 18),
 ('ojohnson', 'Oscar', 'Johnson', 40),
 ('pchen', 'Peter', 'Chen', 55),
 ('qwang', 'Quincy', 'Wang', 28),
 ('rjones', 'Rachel', 'Jones', 37),
 ('slee', 'Sam', 'Lee', 21),
 ('tkim', 'Tina', 'Kim', 26);
 SELECT * FROM users;

-- Update existing records
UPDATE users
SET firstName = 'Polla'
WHERE id = 1;

UPDATE users SET firstName = 'Jane', lastname = 'Doe' WHERE username = 'jdoe';

-- Delete specific rows

SELECT * FROM users WHERE firstName = 'Sam' AND lastName = 'Lee';
DELETE FROM users WHERE id = 45;
SELECT * FROM users;

-- Write SELECT queries with conditions, sorting, and limits

SELECT * FROM users WHERE firstName IN ('John', 'Frank');
SELECT * FROM users WHERE age >= 50;
SELECT firstName AS First, lastName AS Last FROM users;
SELECT username, age + 10 AS ageIn10Years FROM users;
SELECT concat(firstName, ' ', lastName) AS fullName FROM users;
SELECT * FROM users ORDER BY age asc LIMIT 5;
SELECT * FROM users ORDER BY lastName ASC LIMIT 10 OFFSET 20;