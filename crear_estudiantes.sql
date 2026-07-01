-- 1. Crear la tabla para los estudiantes
CREATE TABLE IF NOT EXISTS estudiantes (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nombre TEXT NOT NULL,
    apellido TEXT NOT NULL,
    edad INTEGER,
    curso TEXT
);

-- 2. Insertar la lista de tus 11 estudiantes
INSERT INTO estudiantes (nombre, apellido, edad, curso) VALUES
('Carlos', 'Pérez', 20, 'Programación'),
('Ana', 'Gómez', 22, 'Diseño Web'),
('Luis', 'Martínez', 21, 'Bases de Datos'),
('María', 'Rodríguez', 23, 'Programación'),
('Jorge', 'López', 20, 'Marketing Digital'),
('Lucía', 'Fernández', 22, 'Diseño Web'),
('Pedro', 'Sánchez', 24, 'Bases de Datos'),
('Elena', 'Ramírez', 19, 'Programación'),
('Miguel', 'Torres', 21, 'Marketing Digital'),
('Sofía', 'Díaz', 23, 'Diseño Web'),
('Diego', 'Castro', 20, 'Bases de Datos');
SELECT * FROM estudiantes; 