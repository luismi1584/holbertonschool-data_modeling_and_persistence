-- Retrieve Tech books with a price greater than 30.
SELECT title, price
FROM books
WHERE genre = 'Tech' AND price > 30;
