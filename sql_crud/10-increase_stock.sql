-- Increase stock by three units for books with fewer than five units.
UPDATE books
SET stock = stock + 3
WHERE stock < 5;
