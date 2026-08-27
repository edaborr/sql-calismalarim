(
SELECT first_name
FROM actor
ORDER BY first_name
LIMIT 5
)
UNION 
(
SELECT first_name
FROM customer
ORDER BY first_name
LIMIT 5
);

(
SELECT first_name
FROM actor
ORDER BY first_name
LIMIT 5
)
UNION ALL
(
SELECT first_name
FROM customer
ORDER BY first_name
LIMIT 5
);

(
SELECT first_name
FROM actor
ORDER BY first_name
LIMIT 5
)
INTERSECT 
(
SELECT first_name
FROM customer
ORDER BY first_name
LIMIT 5
);
(
SELECT first_name
FROM actor
ORDER BY first_name
LIMIT 5
)
EXCEPT
(
SELECT first_name
FROM customer
ORDER BY first_name
LIMIT 5
);
(
SELECT first_name
FROM actor
ORDER BY first_name
LIMIT 5
)
EXCEPT ALL
(
SELECT first_name
FROM customer
ORDER BY first_name
LIMIT 5
);




