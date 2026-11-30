-- Count the number of books in each genre.
SELECT genre, COUNT(*)
FROM books
GROUP BY genre;
