-- Retrieve Fantasy books or books priced below 10.
SELECT title, genre
FROM books
WHERE genre = 'Fantasy' OR price < 10;
