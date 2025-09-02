-- Day 1: MySQL Table Commands

-- CREATE TABLE – create new table
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50)
);

-- ALTER TABLE – modify table structure
ALTER TABLE students ADD COLUMN age INT;

-- SHOW TABLES – list tables
SHOW TABLES;

-- RENAME TABLE – rename table
RENAME TABLE students TO learners;

-- TRUNCATE TABLE – delete all rows but keep structure
TRUNCATE TABLE learners;

-- DESCRIBE / DESC table_name – show table structure
DESC learners;

-- DROP TABLE – delete table permanently
DROP TABLE learners;

