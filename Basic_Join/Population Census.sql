SELECT SUM(c.population)
FROM city c
JOIN country cu
    ON c.countrycode = cu.code
WHERE cu.continent = 'asia'