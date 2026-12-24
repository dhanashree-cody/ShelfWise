
-- ShelfWise Week 1 SQL Queries

-- 1. Display all books in the Fiction genre.
SELECT *
FROM books
WHERE genre = 'Fiction';

-- 2. Find books published after 2010.
SELECT *
FROM books
WHERE published_year > 2010;

-- 3. Display books in alphabetical order.
SELECT *
FROM books
ORDER BY title ASC;

-- 4. Display the 5 most recently published books.
SELECT *
FROM books
ORDER BY published_year DESC
LIMIT 5;

-- 5. Find members whose names start with A.
SELECT *
FROM members
WHERE full_name LIKE 'A%';

-- 6. Find books whose titles contain the word The.
SELECT *
FROM books
WHERE title LIKE '%The%';

-- 7. Display the 5 latest loan records.
SELECT *
FROM loans
ORDER BY loan_date DESC
LIMIT 5;

-- 8. Find all books that are currently borrowed.
SELECT *
FROM loans
WHERE return_date IS NULL;
