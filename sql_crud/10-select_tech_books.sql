-- Retrieve technical books published in or after 2000.
SELECT title, price, stock
FROM books
WHERE genre = 'Tech' AND published_year >= 2000
ORDER BY id ASC;
