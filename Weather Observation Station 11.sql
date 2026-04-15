SELECT DISTINCT city
FROM station
WHERE city NOT REGEXP '^[aeiou]'
    OR city NOT REGEXP '[aeiou]$'