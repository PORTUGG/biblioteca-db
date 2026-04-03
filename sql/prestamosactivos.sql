SELECT U.nombre, L.titulo, P.fecha_prestamo
FROM Prestamo P
JOIN Usuario U ON P.id_usuario = U.id_usuario
JOIN Libro L ON P.id_libro = L.id_libro
WHERE P.fecha_devolucion IS NULL;