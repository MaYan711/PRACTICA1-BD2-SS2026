CREATE DATABASE IF NOT EXISTS hotel_bd2
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE hotel_bd2;

CREATE TABLE CLIENTE (
    id_cliente INT NOT NULL,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(150) NOT NULL,
    telefono VARCHAR(20) NOT NULL,
    PRIMARY KEY (id_cliente),
    UNIQUE (correo)
) ENGINE=InnoDB;

CREATE TABLE HABITACION (
    id_habitacion INT NOT NULL,
    tipo VARCHAR(50) NOT NULL,
    precio DECIMAL(10,2) NOT NULL,
    PRIMARY KEY (id_habitacion)
) ENGINE=InnoDB;

CREATE TABLE EMPLEADO (
    id_empleado INT NOT NULL,
    nombre VARCHAR(100) NOT NULL,
    puesto VARCHAR(80) NOT NULL,
    PRIMARY KEY (id_empleado)
) ENGINE=InnoDB;

CREATE TABLE RESERVA (
    id_reserva INT NOT NULL,
    fecha_entrada DATE NOT NULL,
    fecha_salida DATE NOT NULL,
    CLIENTE_id_cliente INT NOT NULL,
    HABITACION_id_habitacion INT NOT NULL,
    PRIMARY KEY (id_reserva),
    CONSTRAINT fk_reserva_cliente
        FOREIGN KEY (CLIENTE_id_cliente)
        REFERENCES CLIENTE(id_cliente),
    CONSTRAINT fk_reserva_habitacion
        FOREIGN KEY (HABITACION_id_habitacion)
        REFERENCES HABITACION(id_habitacion),
    CONSTRAINT chk_reserva_fechas
        CHECK (fecha_salida > fecha_entrada)
) ENGINE=InnoDB;

CREATE TABLE PAGO (
    id_pago INT NOT NULL,
    fecha_pago DATETIME NOT NULL,
    monto DECIMAL(10,2) NOT NULL,
    metodo_pago VARCHAR(50) NOT NULL,
    RESERVA_id_reserva INT NOT NULL,
    EMPLEADO_id_empleado INT NOT NULL,
    PRIMARY KEY (id_pago),
    CONSTRAINT fk_pago_reserva
        FOREIGN KEY (RESERVA_id_reserva)
        REFERENCES RESERVA(id_reserva),
    CONSTRAINT fk_pago_empleado
        FOREIGN KEY (EMPLEADO_id_empleado)
        REFERENCES EMPLEADO(id_empleado),
    CONSTRAINT chk_pago_monto
        CHECK (monto > 0)
) ENGINE=InnoDB;

CREATE TABLE LOG_HABITACION (
    `timestamp` DATETIME(6) NOT NULL,
    status VARCHAR(30) NOT NULL,
    HABITACION_id_habitacion INT NOT NULL,
    PRIMARY KEY (`timestamp`),
    CONSTRAINT fk_log_habitacion
        FOREIGN KEY (HABITACION_id_habitacion)
        REFERENCES HABITACION(id_habitacion)
) ENGINE=InnoDB;