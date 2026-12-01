-- DuckDB

SELECT product(column0) as one
FROM
    (
        SELECT column0, count(column0)
        FROM read_csv('inputs/1.txt')
        GROUP BY column0
        ORDER BY count(column0) DESC
        LIMIT 3
    )
;

SELECT product(column0) as two
FROM
    (
        SELECT column0, count(column0)
        FROM read_csv('inputs/1.txt')
        GROUP BY column0
        ORDER BY count(column0)
        LIMIT 3
    )
;
