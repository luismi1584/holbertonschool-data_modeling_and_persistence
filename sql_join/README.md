# SQL - Joins & Relationships

This project introduces relational database relationships,
multi-table queries, joins, and subqueries using SQLite.

## Learning Objectives

- Understand one-to-one, one-to-many, and many-to-many relationships.
- Distinguish primary keys from foreign keys.
- Understand referential integrity.
- Use INNER JOIN, LEFT JOIN, and CROSS JOIN.
- Interpret NULL values in joins.
- Work with junction tables.
- Use subqueries for filtering and comparisons.

## Environment

- Ubuntu 20.04
- SQLite 3.x
- Database: library.db

## Database Tables

| Table | Records |
| --- | ---: |
| authors | 45 |
| books | 140 |
| students | 130 |
| courses | 28 |
| enrollments | 320 |

## Relationships

- books.author_id references authors.id.
- enrollments.student_id references students.id.
- enrollments.course_id references courses.id.
- enrollments uses a composite primary key.
- books.author_id permits NULL values.

## Tasks

| Task | Description |
| --- | --- |
| 0 | Understanding table relationships (no submission required). |
| 1-books-with-authors.sql | Retrieves book titles and corresponding author names using INNER JOIN. |
| 2-authors-with-books.sql | Retrieves all authors and their books using LEFT JOIN, including authors without books. |
| 3-students-and-courses.sql | Retrieves students and their enrolled courses using two INNER JOINs through the enrollments junction table. |
| 4-courses-and-students.sql | Retrieves all courses and their enrolled students using two LEFT JOINs, preserving courses without students. |
| 5-students-with-enrollments.sql | Retrieves students enrolled in at least one course using a subquery with the IN operator. |
| 6-courses-above-average.sql | Retrieves courses with above-average enrollment using COUNT, GROUP BY, HAVING, and a nested AVG subquery over courses with enrollment records. |
| 7-course-enrollment-count.sql | Retrieves all courses and their enrollment counts using LEFT JOIN, GROUP BY, and COUNT. |
| 8-courses-and-instructors.sql | Retrieves courses with assigned instructors using INNER JOIN. |
| 9-instructors-and-courses.sql | Retrieves all instructors and their assigned courses. |
| 10-students-and-registered-courses.sql | Retrieves students and their registered courses. |
| 11-course-registration-count.sql | Counts registrations for every course. |
| 12-students-with-registrations.sql | Retrieves students with at least one registration. |
| 13-courses-above-average-assignments.sql | Retrieves courses with above-average assignment counts. |
| 14-courses-and-assignments.sql | Retrieves all courses and their assignments. |
| 15-instructors-with-active-courses.sql | Retrieves instructors teaching courses with registered students. |

## Integration Practice Dataset

Tasks 8-15 use academy.db, containing instructors, students,
courses, registrations, and assignments.
All queries are read-only.
