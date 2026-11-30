-- Delete all books with zero units in stock.
DELETE FROM books
WHERE stock = 0;
