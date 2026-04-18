SELECT
    CASE
        WHEN g.grade < 8 THEN NULL
        ELSE s.name
    END AS name,
    g.grade,
    s.marks
FROM students s
JOIN grades g
ON s.marks BETWEEN g.MIN_Mark AND g.Max_Mark
ORDER BY
    g.grade DESC,
    s.name ASC,
    s.Marks ASC;