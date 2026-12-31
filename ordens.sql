-- Dados fictícios. Cada linha agrega ordens distintas concluídas
-- em um único mês, com prazo conhecido.
WITH ordens (mes, no_prazo, concluidas) AS (
    VALUES (1, 76, 100), (2, 164, 200), (3, 78, 100),
           (4, 176, 200), (5, 92, 100), (6, 190, 200)
),
periodos AS (
    SELECT CASE WHEN mes <= 3 THEN 1 ELSE 2 END AS trimestre,
           no_prazo, concluidas
    FROM ordens
)
SELECT trimestre,
       SUM(concluidas) AS total,
       SUM(concluidas - no_prazo) AS atrasos,
       ROUND(100.0 * SUM(no_prazo) / NULLIF(SUM(concluidas), 0), 1) AS percentual_no_prazo
FROM periodos
GROUP BY trimestre
ORDER BY trimestre;
