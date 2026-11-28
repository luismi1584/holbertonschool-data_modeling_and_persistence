-- Delete all books that are out of stock.
DELETE FROM books
WHERE stock = 0;
