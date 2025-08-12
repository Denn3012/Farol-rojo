CREATE DATABASE farolrojo;

USE farolrojo;

CREATE TABLE usuario (
    nombre CHAR(20) NOT NULL,
    contrasena CHAR(16) NOT NULL,
    email CHAR(100) NOT NULL
);

SELECT * FROM usuario;

INSERT INTO usuario (nombre, contrasena, email)
VALUES ('luis', '12345', '1234@gmail.com');

DELETE FROM usuario
WHERE nombre = 'luis';