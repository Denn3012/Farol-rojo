CREATE TABLE Reservacion (
    reservacion_id INT PRIMARY KEY AUTO_INCREMENT,

    -- Datos del cliente 
    nombre_cliente VARCHAR(100),
    email_cliente VARCHAR(100),
    telefono_cliente VARCHAR(20),

    -- Detalles de la reserva
    tamaño_grupo INT, 
    fecha DATE,
    hora TIME,

    -- Estado de la reserva
    estado VARCHAR(50), 
    
    -- Información opcional
    comentarios TEXT
);

farol_rojofarolrojoSELECT * FROM Reservacion;