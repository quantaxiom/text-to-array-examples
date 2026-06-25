-- Example: Convert plain text into an SQL IN clause
-- Input:
-- apple
-- banana
-- orange
-- mango

SELECT *
FROM products
WHERE name IN ('apple', 'banana', 'orange', 'mango');