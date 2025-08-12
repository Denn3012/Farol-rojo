USE farolrojo;

CREATE TABLE Pedidos (
    pedido_id INT PRIMARY KEY AUTO_INCREMENT,

    -- Datos del cliente
    cliente_id INT,
    nombre_cliente VARCHAR(100),
    apellido_cliente VARCHAR(100),
    email_cliente VARCHAR(100),
    telefono_cliente VARCHAR(20),
    direccion_cliente VARCHAR(200),
    ciudad_cliente VARCHAR(100),
    pais_cliente VARCHAR(100),

    -- Datos del producto
    producto_id INT,
    nombre_producto VARCHAR(100),
    descripcion_producto TEXT,
    categoria_producto VARCHAR(100),
    precio_unitario DECIMAL(10,2),
    cantidad INT,
    subtotal DECIMAL(10,2),

    -- Datos del pedido
    fecha_pedido DATE,
    estado_pedido VARCHAR(50), 
    metodo_pago VARCHAR(50),
    total DECIMAL(10,2),

    -- Datos del pago
    pago_id INT,
    fecha_pago DATE,
    monto_pagado DECIMAL(10,2),
    estado_pago VARCHAR(50)
usuariofarolrojofarolrojo