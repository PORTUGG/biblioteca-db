SELECT U.nombre, COUNT(*) AS total
FROM Prestamo P
JOIN Usuario U ON P.id_usuario = U.id_usuario
GROUP BY U.nombre
ORDER BY total DESC
LIMIT 1;