
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

INSERT INTO student (id, fullName, age)
VALUES
(1, 'Ahmed Hassan', 19),
(2, 'Mohamed Ali', 22),
(3, 'Fatima Noor', 21);

UPDATE student
SET age = 20
WHERE id = 2;
