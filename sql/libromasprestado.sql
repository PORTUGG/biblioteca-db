SELECT L.titulo, COUNT(*) AS total
FROM Prestamo P
JOIN Libro L ON P.id_libro = L.id_libro
GROUP BY L.titulo
ORDER BY total DESC;