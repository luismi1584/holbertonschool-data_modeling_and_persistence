# SQL - CRUD Operations

This project introduces SQL and the relational model using SQLite.

## Learning Objectives

- Understand tables, rows, and columns.
- Create tables using appropriate data types and constraints.
- Perform CRUD operations using SQL.
- Filter, sort, and limit query results.
- Use aggregate functions and GROUP BY.

## Environment

- Ubuntu 20.04
- SQLite 3.x
- SQL command-line interface

## Tasks

| File | Description |
| --- | --- |
| 0-create_table.sql | Creates the books table with appropriate types and constraints. |
| 1-insert_data.sql | Inserts five predefined book records into the books table. |
| 2-select_all.sql | Retrieves all rows and columns from the books table. |
| 3-select_columns.sql | Retrieves only the title and price of every book. |
| 4-filter_by_genre.sql | Filters books by the Tech genre. |
| 4-filter_by_price.sql | Filters books with prices greater than 20. |
| 4-filter_with_and.sql | Filters Tech books with prices greater than 30. |
| 4-filter_with_or.sql | Filters Fantasy books or books priced below 10. |
| 5-update_by_id.sql | Updates the price of the book with ID 3. |
| 5-update_by_condition.sql | Increases stock by 5 for books published before 2000. |
| 5-update_with_and.sql | Reduces the price of qualifying Tech books by 10 percent. |
| 6-delete_by_id.sql | Deletes the book with ID 8. |
| 6-delete_by_condition.sql | Deletes all books with zero stock. |
| 6-delete_with_and.sql | Deletes books published before 1950 with a price below 9. |
| 7-order_by_price_asc.sql | Retrieves all books ordered by price ascending. |
| 7-order_by_year_desc.sql | Retrieves all books ordered by publication year descending. |
| 7-limit_results.sql | Retrieves the three cheapest books. |
| 7-order_and_limit.sql | Retrieves the five books with the highest stock. |
| 8-count_books.sql | Counts the total number of books. |
| 8-average_price.sql | Calculates the average book price. |
| 8-max_stock.sql | Finds the maximum stock quantity. |
| 8-total_stock.sql | Calculates the total number of units in stock. |
| 8-min_price.sql | Finds the minimum book price. |
| 9-count_by_genre.sql | Counts the number of books in each genre. |
| 9-average_price_by_genre.sql | Calculates the average book price for each genre. |
| 9-total_stock_by_genre.sql | Calculates the total stock for each genre. |
| 9-count_by_author.sql | Counts the number of books written by each author. |
| 10-select_tech_books.sql | Retrieves technical books published in or after 2000. |
| 10-increase_stock.sql | Adds three units to books with fewer than five units in stock. |
| 10-delete_zero_stock.sql | Deletes books with zero units in stock. |
| 10-cheapest_available.sql | Retrieves the four cheapest books currently in stock. |
| 10-stock_by_genre.sql | Calculates the total stock for each genre. |
| 10-average_price_by_genre.sql | Calculates the average book price for each genre. |
