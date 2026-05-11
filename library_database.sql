CREATE TABLE books (
    id INTEGER PRIMARY KEY,
    title TEXT NOT NULL,
    author TEXT NOT NULL,
    year INTEGER
);

INSERT INTO books (id, title, author, year)
VALUES (1, 'Clean Code', 'Robert C. Martin', 2008);

INSERT INTO books (id, title, author, year)
VALUES (2, 'The Pragmatic Programmer', 'Andrew Hunt', 1999);

INSERT INTO books (id, title, author, year)
VALUES (3, 'Introduction to Algorithms', 'Thomas H. Cormen', 2009);

SELECT * FROM books;

UPDATE books
SET year = 2010
WHERE id = 3;

DELETE FROM books
WHERE id = 2;
