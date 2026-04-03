SELECT AVG(total) AS promedio
FROM (
    SELECT COUNT(*) AS total
    FROM Prestamo
    GROUP BY id_usuario
) AS subconsulta;