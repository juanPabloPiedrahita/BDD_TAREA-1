-- ===========================
-- COMPANY
-- ===========================
INSERT INTO company(companyID, companyName) VALUES
(1, 'TechCorp'),
(2, 'InnovaSoft'),
(3, 'DataWorks'),
(4, 'HealthPlus'),
(5, 'GreenEnergy'),
(6, 'BuildIt'),
(7, 'AgroMax'),
(8, 'CyberNet'),
(9, 'LogistiCo'),
(10,'EduSmart');

-- ===========================
-- STAFF
-- ===========================
INSERT INTO staff(id, dateOfBirth, staffName, addres, company_id, sinceDate) VALUES
(1, '1990-05-10', 'Carlos Pérez', 'Calle 10 #12-30', 1, '2015-01-01'),
(2, '1985-08-22', 'Ana Gómez', 'Carrera 20 #45-60', 2, '2017-03-15'),
(3, '1992-12-02', 'Luis Martínez', 'Av. Siempre Viva 742', 3, '2019-06-20'),
(4, '1988-04-18', 'María Rodríguez', 'Calle 50 #34-22', 4, '2018-09-01'),
(5, '1995-07-30', 'Jorge Ramírez', 'Carrera 100 #80-40', 5, '2020-02-11'),
(6, '1983-01-14', 'Laura Sánchez', 'Calle 25 #13-05', 6, '2012-11-05'),
(7, '1991-03-25', 'Pedro López', 'Carrera 90 #22-10', 7, '2021-07-07'),
(8, '1987-09-09', 'Sofía Torres', 'Av. Principal 500', 8, '2014-04-30'),
(9, '1993-11-19', 'Diego Herrera', 'Calle 60 #70-33', 9, '2016-10-25'),
(10,'1989-06-06', 'Valentina Díaz', 'Carrera 33 #99-01', 10,'2013-05-18');

-- ===========================
-- PHONE (multivaluado Staff)
-- ===========================
INSERT INTO phone(num, staffID) VALUES
('3001234567', 1),
('3107654321', 1),
('3019876543', 2),
('3021230987', 3),
('3044567890', 4),
('3056789012', 5),
('3112345678', 6),
('3128765432', 7),
('3133456789', 8),
('3149876543', 9);

-- ===========================
-- WIFE (1:1 con Staff)
-- ===========================
INSERT INTO wife(dni, name, staffID) VALUES
(101, 'Paola Jiménez', 1),
(102, 'Claudia Torres', 2),
(103, 'Sandra López', 3),
(104, 'Carolina Ruiz', 4),
(105, 'Marta Salazar', 5),
(106, 'Patricia Castro', 6),
(107, 'Lucía Hernández', 7),
(108, 'Gabriela Ríos', 8),
(109, 'Natalia Pardo', 9),
(110, 'Diana Vega', 10);

-- ===========================
-- TASK
-- ===========================
INSERT INTO task(taskID, taskDescription) VALUES
(1, 'Desarrollar backend'),
(2, 'Diseñar UI'),
(3, 'Administrar base de datos'),
(4, 'Redactar documentación'),
(5, 'Atender soporte técnico'),
(6, 'Gestionar proyectos'),
(7, 'Analizar requerimientos'),
(8, 'Optimizar procesos'),
(9, 'Configurar servidores'),
(10,'Capacitar al personal');

-- ===========================
-- TASKSTAFF (N:N entre Staff y Task)
-- ===========================
INSERT INTO taskStaff(task_ID, staff_ID) VALUES
(1, 1),
(2, 1),
(3, 2),
(4, 2),
(5, 3),
(6, 4),
(7, 5),
(8, 6),
(9, 7),
(10,8);

-- ===========================
-- CHILD (entidad débil de Staff)
-- ===========================
INSERT INTO child(staff_id, childName) VALUES
(1, 'Mateo Pérez'),
(1, 'Valeria Pérez'),
(2, 'Andrés Gómez'),
(3, 'Camila Martínez'),
(4, 'Juliana Rodríguez'),
(5, 'Santiago Ramírez'),
(6, 'Daniel Sánchez'),
(7, 'Mariana López'),
(8, 'Sebastián Torres'),
(9, 'Martín Herrera');
