CREATE DATABASE testSeguridad;

CREATE TABLE usuariosSistema (
    usuarioId INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(100) NOT NULL UNIQUE,
    contrasena VARCHAR(100) NOT NULL,
    activo BOOLEAN NOT NULL DEFAULT TRUE
);

INSERT INTO usuariosSistema (username, contrasena)
VALUES ('martin', '12345');

INSERT INTO usuariosSistema (username, contrasena)
VALUES ('martinmd5', MD5('12345'));

INSERT INTO usuariosSistema (username, contrasena)
VALUES ('martinas', SHA2('12345', 256));