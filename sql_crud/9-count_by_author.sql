-- Count the number of books written by each author.
SELECT author, COUNT(*)
FROM books
GROUP BY author;
