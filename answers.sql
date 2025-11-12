
-- WEEK 5
-- question 1
CREATE INDEX IdxPhone ON customers(phone);
DROP INDEX IdxPhone ON customers;
-- question 2
CREATE USER "bob"@"localhost"
IDENTIFIED BY "S$cu3r3!";
-- question 3
GRANT INSERT ON salesDB.*
TO "bob"@"localhost";
-- question 4
ALTER USER "bob"@"localhost"
IDENTIFIED BY "P$55!23";

