-- Calculate the total stock for each genre.
SELECT genre, SUM(stock)
FROM books
GROUP BY genre
ORDER BY genre ASC;
