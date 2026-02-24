CREATE DATABASE nomina;

USE nomina;

CREATE TABLE empleados (
    id_empleado INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50),
    cargo VARCHAR(30),
    departamento VARCHAR(30),
    salario DECIMAL(10,2)
);

INSERT INTO empleados (nombre, cargo, departamento, salario) VALUES
('Juan Perez', 'Gerente', 'Administracion', 3500000),
('Maria Gomez', 'Auxiliar', 'Ventas', 1800000),
('Carlos Ruiz', 'Vendedor', 'Ventas', 2000000),
('Ana Torres', 'Contador', 'Finanzas', 2800000),
('Luis Martinez', 'Tecnico', 'Produccion', 2200000);

SELECT * FROM empleados;

SELECT * FROM empleados
WHERE cargo = 'Gerente';

SELECT * FROM empleados
WHERE departamento = 'Ventas';

SELECT * FROM empleados
WHERE salario > 2000000;

SELECT * FROM empleados
ORDER BY salario DESC;

SELECT * FROM empleados
ORDER BY nombre ASC;

SELECT nombre, salario FROM empleados;

SELECT * FROM empleados
WHERE salario BETWEEN 1500000 AND 3000000;

SELECT COUNT(*) AS total_empleados FROM empleados;

SELECT AVG(salario) AS salario_promedio FROM empleados;



CREATE DATABASE nomina;

USE nomina;

CREATE TABLE empleados (
    id_empleado INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50),
    cargo VARCHAR(30),
    departamento VARCHAR(30),
    salario DECIMAL(10,2)
);

INSERT INTO empleados (nombre, cargo, departamento, salario) VALUES
('Juan Perez', 'Gerente', 'Administracion', 3500000),
('Maria Gomez', 'Auxiliar', 'Ventas', 1800000),
('Carlos Ruiz', 'Vendedor', 'Ventas', 2000000),
('Ana Torres', 'Contador', 'Finanzas', 2800000),
('Luis Martinez', 'Tecnico', 'Produccion', 2200000);

SELECT * FROM empleados;

SELECT * FROM empleados
WHERE cargo = 'Gerente';

SELECT * FROM empleados
WHERE departamento = 'Ventas';

SELECT * FROM empleados
WHERE salario > 2000000;

SELECT * FROM empleados
ORDER BY salario DESC;

SELECT * FROM empleados
ORDER BY nombre ASC;

SELECT nombre, salario
FROM empleados;

SELECT * FROM empleados
WHERE salario BETWEEN 1500000 AND 3000000;

SELECT COUNT(*) AS total_empleados
FROM empleados;

SELECT AVG(salario) AS salario_promedio
FROM empleados;
