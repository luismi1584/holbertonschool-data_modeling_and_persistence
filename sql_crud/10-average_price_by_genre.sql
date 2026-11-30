-- Calculate the average book price for each genre.
SELECT genre, AVG(price)
FROM books
GROUP BY genre
ORDER BY genre ASC;
