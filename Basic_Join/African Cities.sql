SELECT c.name
FROM city c
JOIN country cu
    ON c.countrycode = cu.code
WHERE cu.continent = 'africa'