-- MySQLShell dump 2.0.1  Distrib Ver 9.1.0 for Linux on x86_64 - for MySQL 9.1.0 (MySQL Community Server (GPL)), for Linux (x86_64)
--
-- Host: localhost    Database: MyTestDb2    Table: Notes
-- ------------------------------------------------------
-- Server version	9.1.0

--
-- Table structure for table `Notes`
--

/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE IF NOT EXISTS `Notes` (
  `id` int NOT NULL,
  `contact_id` int NOT NULL,
  `title` varchar(50) NOT NULL,
  `content` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `contact_id` (`contact_id`),
  CONSTRAINT `Notes_ibfk_1` FOREIGN KEY (`contact_id`) REFERENCES `Contacts` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;
