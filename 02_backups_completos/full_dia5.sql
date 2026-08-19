-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: hotel_bd2
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `hotel_bd2`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `hotel_bd2` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `hotel_bd2`;

--
-- Table structure for table `cliente`
--

DROP TABLE IF EXISTS `cliente`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cliente` (
  `id_cliente` int NOT NULL,
  `nombre` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `correo` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `telefono` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id_cliente`),
  UNIQUE KEY `correo` (`correo`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cliente`
--

LOCK TABLES `cliente` WRITE;
/*!40000 ALTER TABLE `cliente` DISABLE KEYS */;
INSERT INTO `cliente` VALUES (1,'Ana Lopez','ana.lopez01@email.com','55510001'),(2,'Carlos Perez','carlos.perez02@email.com','55510002'),(3,'Maria Garcia','maria.garcia03@email.com','55510003'),(4,'Jose Martinez','jose.martinez04@email.com','55510004'),(5,'Laura Hernandez','laura.hernandez05@email.com','55510005'),(6,'Luis Gonzalez','luis.gonzalez06@email.com','55510006'),(7,'Sofia Ramirez','sofia.ramirez07@email.com','55510007'),(8,'Diego Morales','diego.morales08@email.com','55510008'),(9,'Andrea Castillo','andrea.castillo09@email.com','55510009'),(10,'Miguel Reyes','miguel.reyes10@email.com','55510010'),(11,'Gabriela Flores','gabriela.flores11@email.com','55510011'),(12,'Jorge Mendoza','jorge.mendoza12@email.com','55510012'),(13,'Daniela Ortiz','daniela.ortiz13@email.com','55510013'),(14,'Fernando Aguilar','fernando.aguilar14@email.com','55510014'),(15,'Paola Vasquez','paola.vasquez15@email.com','55510015'),(16,'Ricardo Cabrera','ricardo.cabrera16@email.com','55510016'),(17,'Valeria Soto','valeria.soto17@email.com','55510017'),(18,'Manuel Rojas','manuel.rojas18@email.com','55510018'),(19,'Natalia Fuentes','natalia.fuentes19@email.com','55510019'),(20,'Oscar Alvarado','oscar.alvarado20@email.com','55510020'),(21,'Camila Herrera','camila.herrera21@email.com','55510021'),(22,'Alejandro Castro','alejandro.castro22@email.com','55510022'),(23,'Isabel Mendez','isabel.mendez23@email.com','55510023'),(24,'Roberto Salazar','roberto.salazar24@email.com','55510024'),(25,'Monica Pineda','monica.pineda25@email.com','55510025'),(26,'Esteban Navarro','esteban.navarro26@email.com','55510026'),(27,'Lucia Campos','lucia.campos27@email.com','55510027'),(28,'Hector Sandoval','hector.sandoval28@email.com','55510028'),(29,'Patricia Leon','patricia.leon29@email.com','55510029'),(30,'Andres Molina','andres.molina30@email.com','55510030'),(31,'Claudia Guerra','claudia.guerra31@email.com','55510031'),(32,'Sergio Barrios','sergio.barrios32@email.com','55510032'),(33,'Elena Escobar','elena.escobar33@email.com','55510033'),(34,'Mario Velasquez','mario.velasquez34@email.com','55510034'),(35,'Diana Cifuentes','diana.cifuentes35@email.com','55510035'),(36,'Julio Marroquin','julio.marroquin36@email.com','55510036'),(37,'Carolina Figueroa','carolina.figueroa37@email.com','55510037'),(38,'Edgar Villatoro','edgar.villatoro38@email.com','55510038'),(39,'Veronica Mejia','veronica.mejia39@email.com','55510039'),(40,'Rafael Juarez','rafael.juarez40@email.com','55510040'),(41,'Silvia Calderon','silvia.calderon41@email.com','55510041'),(42,'Marco Estrada','marco.estrada42@email.com','55510042'),(43,'Karla Bran','karla.bran43@email.com','55510043'),(44,'Pablo Arriola','pablo.arriola44@email.com','55510044'),(45,'Lorena Aparicio','lorena.aparicio45@email.com','55510045'),(46,'Ivan Contreras','ivan.contreras46@email.com','55510046'),(47,'Mariana Orellana','mariana.orellana47@email.com','55510047'),(48,'Cristian Lemus','cristian.lemus48@email.com','55510048'),(49,'Adriana Solis','adriana.solis49@email.com','55510049'),(50,'Benjamin Robles','benjamin.robles50@email.com','55510050');
/*!40000 ALTER TABLE `cliente` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `empleado`
--

DROP TABLE IF EXISTS `empleado`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `empleado` (
  `id_empleado` int NOT NULL,
  `nombre` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `puesto` varchar(80) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id_empleado`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `empleado`
--

LOCK TABLES `empleado` WRITE;
/*!40000 ALTER TABLE `empleado` DISABLE KEYS */;
INSERT INTO `empleado` VALUES (1,'Pedro Gomez','Recepcionista'),(2,'Rosa Alvarez','Cajero'),(3,'Victor Maldonado','Supervisor'),(4,'Teresa Miranda','Administrador'),(5,'Samuel Ibarra','Servicio al cliente'),(6,'Norma Chacon','Recepcionista'),(7,'Felipe Rosales','Cajero'),(8,'Marta Palacios','Supervisor'),(9,'Kevin Duarte','Recepcionista'),(10,'Beatriz Corado','Cajero'),(11,'Eduardo Valdez','Recepcionista'),(12,'Gloria Navas','Cajero'),(13,'Francisco Godinez','Supervisor'),(14,'Irene Cardona','Administrador'),(15,'Mauricio Acevedo','Servicio al cliente'),(16,'Sandra Peralta','Recepcionista'),(17,'Hugo Barrera','Cajero'),(18,'Cecilia Galindo','Supervisor'),(19,'Daniel Salas','Recepcionista'),(20,'Ruth Velasco','Cajero'),(21,'Alberto Monzon','Recepcionista'),(22,'Ingrid Ponce','Cajero'),(23,'Gerardo Palma','Supervisor'),(24,'Noemi Recinos','Administrador'),(25,'Arturo Quezada','Servicio al cliente'),(26,'Lidia Zamora','Recepcionista'),(27,'Rene Bustamante','Cajero'),(28,'Carmen Villeda','Supervisor'),(29,'Ernesto Sosa','Recepcionista'),(30,'Olga Padilla','Cajero'),(31,'Armando Batres','Recepcionista'),(32,'Yolanda Menendez','Cajero'),(33,'Emilio Cordova','Supervisor'),(34,'Alicia Del Cid','Administrador'),(35,'Gustavo Franco','Servicio al cliente'),(36,'Maribel Ordonez','Recepcionista'),(37,'Nicolas Giron','Cajero'),(38,'Leticia Batz','Supervisor'),(39,'Raul Santizo','Recepcionista'),(40,'Susana Gramajo','Cajero'),(41,'Martin Caceres','Recepcionista'),(42,'Elsa Portillo','Cajero'),(43,'Cesar Tello','Supervisor'),(44,'Brenda Saenz','Administrador'),(45,'Adolfo Amaya','Servicio al cliente'),(46,'Mayra Barahona','Recepcionista'),(47,'Ramiro Chavarria','Cajero'),(48,'Gilda Aragon','Supervisor'),(49,'Tomas Caal','Recepcionista'),(50,'Wendy Mazariegos','Cajero');
/*!40000 ALTER TABLE `empleado` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `habitacion`
--

DROP TABLE IF EXISTS `habitacion`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `habitacion` (
  `id_habitacion` int NOT NULL,
  `tipo` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `precio` decimal(10,2) NOT NULL,
  PRIMARY KEY (`id_habitacion`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `habitacion`
--

LOCK TABLES `habitacion` WRITE;
/*!40000 ALTER TABLE `habitacion` DISABLE KEYS */;
INSERT INTO `habitacion` VALUES (101,'Individual',350.00),(102,'Doble',500.00),(103,'Matrimonial',600.00),(104,'Familiar',750.00),(105,'Suite',950.00),(106,'Individual',350.00),(107,'Doble',500.00),(108,'Matrimonial',600.00),(109,'Familiar',750.00),(110,'Suite',950.00),(111,'Individual',350.00),(112,'Doble',500.00),(113,'Matrimonial',600.00),(114,'Familiar',750.00),(115,'Suite',950.00),(116,'Individual',350.00),(117,'Doble',500.00),(118,'Matrimonial',600.00),(119,'Familiar',750.00),(120,'Suite',950.00),(121,'Individual',350.00),(122,'Doble',500.00),(123,'Matrimonial',600.00),(124,'Familiar',750.00),(125,'Suite',950.00),(126,'Individual',350.00),(127,'Doble',500.00),(128,'Matrimonial',600.00),(129,'Familiar',750.00),(130,'Suite',950.00),(131,'Individual',350.00),(132,'Doble',500.00),(133,'Matrimonial',600.00),(134,'Familiar',750.00),(135,'Suite',950.00),(136,'Individual',350.00),(137,'Doble',500.00),(138,'Matrimonial',600.00),(139,'Familiar',750.00),(140,'Suite',950.00),(141,'Individual',350.00),(142,'Doble',500.00),(143,'Matrimonial',600.00),(144,'Familiar',750.00),(145,'Suite',950.00),(146,'Individual',350.00),(147,'Doble',500.00),(148,'Matrimonial',600.00),(149,'Familiar',750.00),(150,'Suite',950.00);
/*!40000 ALTER TABLE `habitacion` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `log_habitacion`
--

DROP TABLE IF EXISTS `log_habitacion`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `log_habitacion` (
  `timestamp` datetime(6) NOT NULL,
  `status` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `HABITACION_id_habitacion` int NOT NULL,
  PRIMARY KEY (`timestamp`),
  KEY `fk_log_habitacion` (`HABITACION_id_habitacion`),
  CONSTRAINT `fk_log_habitacion` FOREIGN KEY (`HABITACION_id_habitacion`) REFERENCES `habitacion` (`id_habitacion`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `log_habitacion`
--

LOCK TABLES `log_habitacion` WRITE;
/*!40000 ALTER TABLE `log_habitacion` DISABLE KEYS */;
INSERT INTO `log_habitacion` VALUES ('2026-08-09 02:00:01.000000','DISPONIBLE',101),('2026-08-09 02:00:02.000000','DISPONIBLE',102),('2026-08-09 02:00:03.000000','DISPONIBLE',103),('2026-08-09 02:00:04.000000','DISPONIBLE',104),('2026-08-09 02:00:05.000000','DISPONIBLE',105),('2026-08-09 02:00:06.000000','DISPONIBLE',106),('2026-08-09 02:00:07.000000','DISPONIBLE',107),('2026-08-09 02:00:08.000000','DISPONIBLE',108),('2026-08-09 02:00:09.000000','DISPONIBLE',109),('2026-08-09 02:00:10.000000','DISPONIBLE',110),('2026-08-09 02:00:11.000000','DISPONIBLE',111),('2026-08-09 02:00:12.000000','DISPONIBLE',112),('2026-08-09 02:00:13.000000','DISPONIBLE',113),('2026-08-09 02:00:14.000000','DISPONIBLE',114),('2026-08-09 02:00:15.000000','DISPONIBLE',115),('2026-08-09 02:00:16.000000','DISPONIBLE',116),('2026-08-09 02:00:17.000000','DISPONIBLE',117),('2026-08-09 02:00:18.000000','DISPONIBLE',118),('2026-08-09 02:00:19.000000','DISPONIBLE',119),('2026-08-09 02:00:20.000000','DISPONIBLE',120),('2026-08-09 02:00:21.000000','DISPONIBLE',121),('2026-08-09 02:00:22.000000','DISPONIBLE',122),('2026-08-09 02:00:23.000000','DISPONIBLE',123),('2026-08-09 02:00:24.000000','DISPONIBLE',124),('2026-08-09 02:00:25.000000','DISPONIBLE',125),('2026-08-09 02:00:26.000000','DISPONIBLE',126),('2026-08-09 02:00:27.000000','DISPONIBLE',127),('2026-08-09 02:00:28.000000','DISPONIBLE',128),('2026-08-09 02:00:29.000000','DISPONIBLE',129),('2026-08-09 02:00:30.000000','DISPONIBLE',130),('2026-08-09 02:00:31.000000','LIMPIEZA',131),('2026-08-09 02:00:32.000000','LIMPIEZA',132),('2026-08-09 02:00:33.000000','LIMPIEZA',133),('2026-08-09 02:00:34.000000','LIMPIEZA',134),('2026-08-09 02:00:35.000000','LIMPIEZA',135),('2026-08-09 02:00:36.000000','LIMPIEZA',136),('2026-08-09 02:00:37.000000','LIMPIEZA',137),('2026-08-09 02:00:38.000000','LIMPIEZA',138),('2026-08-09 02:00:39.000000','LIMPIEZA',139),('2026-08-09 02:00:40.000000','LIMPIEZA',140),('2026-08-09 02:00:41.000000','MANTENIMIENTO',141),('2026-08-09 02:00:42.000000','MANTENIMIENTO',142),('2026-08-09 02:00:43.000000','MANTENIMIENTO',143),('2026-08-09 02:00:44.000000','MANTENIMIENTO',144),('2026-08-09 02:00:45.000000','MANTENIMIENTO',145),('2026-08-09 02:00:46.000000','MANTENIMIENTO',146),('2026-08-09 02:00:47.000000','MANTENIMIENTO',147),('2026-08-09 02:00:48.000000','MANTENIMIENTO',148),('2026-08-09 02:00:49.000000','MANTENIMIENTO',149),('2026-08-09 02:00:50.000000','MANTENIMIENTO',150),('2026-08-09 12:10:01.000000','OCUPADA',101),('2026-08-09 12:10:02.000000','OCUPADA',102),('2026-08-09 12:10:03.000000','OCUPADA',103),('2026-08-09 12:10:04.000000','OCUPADA',104),('2026-08-09 12:10:05.000000','OCUPADA',105),('2026-08-09 12:10:06.000000','OCUPADA',106),('2026-08-09 12:10:07.000000','OCUPADA',107),('2026-08-09 12:10:08.000000','OCUPADA',108),('2026-08-09 12:10:09.000000','OCUPADA',109),('2026-08-09 12:10:10.000000','OCUPADA',110),('2026-08-09 12:10:11.000000','OCUPADA',111),('2026-08-09 12:10:12.000000','OCUPADA',112),('2026-08-09 12:10:13.000000','OCUPADA',113),('2026-08-09 12:10:14.000000','OCUPADA',114),('2026-08-09 12:10:15.000000','OCUPADA',115),('2026-08-09 12:10:16.000000','OCUPADA',116),('2026-08-09 12:10:17.000000','OCUPADA',117),('2026-08-09 12:10:18.000000','OCUPADA',118),('2026-08-09 12:10:19.000000','OCUPADA',119),('2026-08-09 12:10:20.000000','OCUPADA',120),('2026-08-09 12:10:21.000000','OCUPADA',121),('2026-08-09 12:10:22.000000','OCUPADA',122),('2026-08-09 12:10:23.000000','OCUPADA',123),('2026-08-09 12:10:24.000000','OCUPADA',124),('2026-08-09 12:10:25.000000','OCUPADA',125),('2026-08-09 12:10:26.000000','LIMPIEZA',126),('2026-08-09 12:10:27.000000','LIMPIEZA',127),('2026-08-09 12:10:28.000000','LIMPIEZA',128),('2026-08-09 12:10:29.000000','LIMPIEZA',129),('2026-08-09 12:10:30.000000','LIMPIEZA',130),('2026-08-09 12:10:31.000000','LIMPIEZA',131),('2026-08-09 12:10:32.000000','LIMPIEZA',132),('2026-08-09 12:10:33.000000','LIMPIEZA',133),('2026-08-09 12:10:34.000000','LIMPIEZA',134),('2026-08-09 12:10:35.000000','LIMPIEZA',135),('2026-08-09 12:10:36.000000','LIMPIEZA',136),('2026-08-09 12:10:37.000000','LIMPIEZA',137),('2026-08-09 12:10:38.000000','LIMPIEZA',138),('2026-08-09 12:10:39.000000','LIMPIEZA',139),('2026-08-09 12:10:40.000000','LIMPIEZA',140),('2026-08-09 12:10:41.000000','DISPONIBLE',141),('2026-08-09 12:10:42.000000','DISPONIBLE',142),('2026-08-09 12:10:43.000000','DISPONIBLE',143),('2026-08-09 12:10:44.000000','DISPONIBLE',144),('2026-08-09 12:10:45.000000','DISPONIBLE',145),('2026-08-09 12:10:46.000000','DISPONIBLE',146),('2026-08-09 12:10:47.000000','DISPONIBLE',147),('2026-08-09 12:10:48.000000','DISPONIBLE',148),('2026-08-09 12:10:49.000000','DISPONIBLE',149),('2026-08-09 12:10:50.000000','DISPONIBLE',150);
/*!40000 ALTER TABLE `log_habitacion` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pago`
--

DROP TABLE IF EXISTS `pago`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pago` (
  `id_pago` int NOT NULL,
  `fecha_pago` datetime NOT NULL,
  `monto` decimal(10,2) NOT NULL,
  `metodo_pago` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `RESERVA_id_reserva` int NOT NULL,
  `EMPLEADO_id_empleado` int NOT NULL,
  PRIMARY KEY (`id_pago`),
  KEY `fk_pago_reserva` (`RESERVA_id_reserva`),
  KEY `fk_pago_empleado` (`EMPLEADO_id_empleado`),
  CONSTRAINT `fk_pago_empleado` FOREIGN KEY (`EMPLEADO_id_empleado`) REFERENCES `empleado` (`id_empleado`),
  CONSTRAINT `fk_pago_reserva` FOREIGN KEY (`RESERVA_id_reserva`) REFERENCES `reserva` (`id_reserva`),
  CONSTRAINT `chk_pago_monto` CHECK ((`monto` > 0))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pago`
--

LOCK TABLES `pago` WRITE;
/*!40000 ALTER TABLE `pago` DISABLE KEYS */;
INSERT INTO `pago` VALUES (1,'2026-08-11 10:00:00',700.00,'EFECTIVO',1,1),(2,'2026-08-12 10:01:00',1500.00,'TARJETA',2,2),(3,'2026-08-13 10:02:00',2400.00,'TRANSFERENCIA',3,3),(4,'2026-08-14 10:03:00',3750.00,'TARJETA',4,4),(5,'2026-08-15 10:04:00',1900.00,'EFECTIVO',5,5),(6,'2026-08-16 10:05:00',1050.00,'EFECTIVO',6,6),(7,'2026-08-17 10:06:00',2000.00,'TARJETA',7,7),(8,'2026-08-18 10:07:00',3000.00,'TRANSFERENCIA',8,8),(9,'2026-08-19 10:08:00',1500.00,'TARJETA',9,9),(10,'2026-08-20 10:09:00',2850.00,'EFECTIVO',10,10),(11,'2026-08-21 10:10:00',1400.00,'EFECTIVO',11,11),(12,'2026-08-22 10:11:00',2500.00,'TARJETA',12,12),(13,'2026-08-23 10:12:00',1200.00,'TRANSFERENCIA',13,13),(14,'2026-08-24 10:13:00',2250.00,'TARJETA',14,14),(15,'2026-08-25 10:14:00',3800.00,'EFECTIVO',15,15),(16,'2026-08-26 10:15:00',1750.00,'EFECTIVO',16,16),(17,'2026-08-27 10:16:00',1000.00,'TARJETA',17,17),(18,'2026-08-28 10:17:00',1800.00,'TRANSFERENCIA',18,18),(19,'2026-08-29 10:18:00',3000.00,'TARJETA',19,19),(20,'2026-08-30 10:19:00',4750.00,'EFECTIVO',20,20),(21,'2026-08-11 10:20:00',700.00,'EFECTIVO',21,21),(22,'2026-08-12 10:21:00',1500.00,'TARJETA',22,22),(23,'2026-08-13 10:22:00',2400.00,'TRANSFERENCIA',23,23),(24,'2026-08-14 10:23:00',3750.00,'TARJETA',24,24),(25,'2026-08-15 10:24:00',1900.00,'EFECTIVO',25,25),(26,'2026-08-16 10:25:00',1050.00,'EFECTIVO',26,26),(27,'2026-08-17 10:26:00',2000.00,'TARJETA',27,27),(28,'2026-08-18 10:27:00',3000.00,'TRANSFERENCIA',28,28),(29,'2026-08-19 10:28:00',1500.00,'TARJETA',29,29),(30,'2026-08-20 10:29:00',2850.00,'EFECTIVO',30,30),(31,'2026-08-21 10:30:00',1400.00,'EFECTIVO',31,31),(32,'2026-08-22 10:31:00',2500.00,'TARJETA',32,32),(33,'2026-08-23 10:32:00',1200.00,'TRANSFERENCIA',33,33),(34,'2026-08-24 10:33:00',2250.00,'TARJETA',34,34),(35,'2026-08-25 10:34:00',3800.00,'EFECTIVO',35,35),(36,'2026-08-26 10:35:00',1750.00,'EFECTIVO',36,36),(37,'2026-08-27 10:36:00',1000.00,'TARJETA',37,37),(38,'2026-08-28 10:37:00',1800.00,'TRANSFERENCIA',38,38),(39,'2026-08-29 10:38:00',3000.00,'TARJETA',39,39),(40,'2026-08-30 10:39:00',4750.00,'EFECTIVO',40,40),(41,'2026-08-11 10:40:00',700.00,'EFECTIVO',41,41),(42,'2026-08-12 10:41:00',1500.00,'TARJETA',42,42),(43,'2026-08-13 10:42:00',2400.00,'TRANSFERENCIA',43,43),(44,'2026-08-14 10:43:00',3750.00,'TARJETA',44,44),(45,'2026-08-15 10:44:00',1900.00,'EFECTIVO',45,45),(46,'2026-08-16 10:45:00',1050.00,'EFECTIVO',46,46),(47,'2026-08-17 10:46:00',2000.00,'TARJETA',47,47),(48,'2026-08-18 10:47:00',3000.00,'TRANSFERENCIA',48,48),(49,'2026-08-19 10:48:00',1500.00,'TARJETA',49,49),(50,'2026-08-20 10:49:00',2850.00,'EFECTIVO',50,50);
/*!40000 ALTER TABLE `pago` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `reserva`
--

DROP TABLE IF EXISTS `reserva`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `reserva` (
  `id_reserva` int NOT NULL,
  `fecha_entrada` date NOT NULL,
  `fecha_salida` date NOT NULL,
  `CLIENTE_id_cliente` int NOT NULL,
  `HABITACION_id_habitacion` int NOT NULL,
  PRIMARY KEY (`id_reserva`),
  KEY `fk_reserva_cliente` (`CLIENTE_id_cliente`),
  KEY `fk_reserva_habitacion` (`HABITACION_id_habitacion`),
  CONSTRAINT `fk_reserva_cliente` FOREIGN KEY (`CLIENTE_id_cliente`) REFERENCES `cliente` (`id_cliente`),
  CONSTRAINT `fk_reserva_habitacion` FOREIGN KEY (`HABITACION_id_habitacion`) REFERENCES `habitacion` (`id_habitacion`),
  CONSTRAINT `chk_reserva_fechas` CHECK ((`fecha_salida` > `fecha_entrada`))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `reserva`
--

LOCK TABLES `reserva` WRITE;
/*!40000 ALTER TABLE `reserva` DISABLE KEYS */;
INSERT INTO `reserva` VALUES (1,'2026-08-12','2026-08-14',1,101),(2,'2026-08-13','2026-08-16',2,102),(3,'2026-08-14','2026-08-18',3,103),(4,'2026-08-15','2026-08-20',4,104),(5,'2026-08-16','2026-08-18',5,105),(6,'2026-08-17','2026-08-20',6,106),(7,'2026-08-18','2026-08-22',7,107),(8,'2026-08-19','2026-08-24',8,108),(9,'2026-08-20','2026-08-22',9,109),(10,'2026-08-21','2026-08-24',10,110),(11,'2026-08-22','2026-08-26',11,111),(12,'2026-08-23','2026-08-28',12,112),(13,'2026-08-24','2026-08-26',13,113),(14,'2026-08-25','2026-08-28',14,114),(15,'2026-08-26','2026-08-30',15,115),(16,'2026-08-27','2026-09-01',16,116),(17,'2026-08-28','2026-08-30',17,117),(18,'2026-08-29','2026-09-01',18,118),(19,'2026-08-30','2026-09-03',19,119),(20,'2026-08-31','2026-09-05',20,120),(21,'2026-08-12','2026-08-14',21,121),(22,'2026-08-13','2026-08-16',22,122),(23,'2026-08-14','2026-08-18',23,123),(24,'2026-08-15','2026-08-20',24,124),(25,'2026-08-16','2026-08-18',25,125),(26,'2026-08-17','2026-08-20',26,126),(27,'2026-08-18','2026-08-22',27,127),(28,'2026-08-19','2026-08-24',28,128),(29,'2026-08-20','2026-08-22',29,129),(30,'2026-08-21','2026-08-24',30,130),(31,'2026-08-22','2026-08-26',31,131),(32,'2026-08-23','2026-08-28',32,132),(33,'2026-08-24','2026-08-26',33,133),(34,'2026-08-25','2026-08-28',34,134),(35,'2026-08-26','2026-08-30',35,135),(36,'2026-08-27','2026-09-01',36,136),(37,'2026-08-28','2026-08-30',37,137),(38,'2026-08-29','2026-09-01',38,138),(39,'2026-08-30','2026-09-03',39,139),(40,'2026-08-31','2026-09-05',40,140),(41,'2026-08-12','2026-08-14',41,141),(42,'2026-08-13','2026-08-16',42,142),(43,'2026-08-14','2026-08-18',43,143),(44,'2026-08-15','2026-08-20',44,144),(45,'2026-08-16','2026-08-18',45,145),(46,'2026-08-17','2026-08-20',46,146),(47,'2026-08-18','2026-08-22',47,147),(48,'2026-08-19','2026-08-24',48,148),(49,'2026-08-20','2026-08-22',49,149),(50,'2026-08-21','2026-08-24',50,150);
/*!40000 ALTER TABLE `reserva` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-09 12:18:18
