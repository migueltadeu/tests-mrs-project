-- MySQLShell dump 2.0.1  Distrib Ver 9.1.0 for Linux on x86_64 - for MySQL 9.1.0 (MySQL Community Server (GPL)), for Linux (x86_64)
--
-- Host: localhost    Database: MyTestDb1    Table: ContactsWithEmail
-- ------------------------------------------------------
-- Server version	9.1.0

--
-- Temporary view structure for view `ContactsWithEmail`
--

DROP TABLE IF EXISTS `ContactsWithEmail`;
/*!50001 DROP VIEW IF EXISTS `ContactsWithEmail`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `ContactsWithEmail` AS SELECT
 1 AS `id`,
 1 AS `f_name`,
 1 AS `l_name`,
 1 AS `number`,
 1 AS `email` */;
SET character_set_client = @saved_cs_client;
