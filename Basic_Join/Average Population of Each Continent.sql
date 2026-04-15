SELECT cu.continent, FLOOR(AVG(c.population))
FROM city c
JOIN country cu
    ON c.countrycode = cu.code
GROUP BY cu.continent