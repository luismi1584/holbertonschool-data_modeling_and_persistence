-- Reduce the price of qualifying Tech books by 10 percent.
UPDATE books
SET price = price * 0.90
WHERE genre = 'Tech' AND stock > 5;
