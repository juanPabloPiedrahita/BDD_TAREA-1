SELECT staffName,dateOfBirth FROM staff; --Muestra el nombre y fecha de nacimiento de cada trabajador.

SELECT num FROM phone WHERE staffID = 2; --Muestra los numeros de telefono pertenecientes al trabajador con ID '2'.

SELECT childName FROM child WHERE staff_id = 1; --Muestra los hijos del trabajador con id '1'.

-- Mostrar el nombre de las esposas con su respectivo trabajador
SELECT s.staffName, w.name AS wifeName -- Se usan alias para las relaciones, en este caso s -> staff y w -> wife.
FROM staff s
JOIN wife w ON s.id = w.staffID;


-- Mostrar cada trabajador con las tareas que realiza
SELECT s.staffName, t.taskDescription
FROM staff s
JOIN taskStaff ts ON s.id = ts.staff_ID
JOIN task t ON t.taskID = ts.task_ID;


--  Listar cada trabajador con sus hijos (si tiene)
SELECT s.staffName, c.childName
FROM staff s
LEFT JOIN child c ON s.id = c.staff_id;