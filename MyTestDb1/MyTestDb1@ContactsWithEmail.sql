-- MySQLShell dump 2.0.1  Distrib Ver 9.1.0 for Linux on x86_64 - for MySQL 9.1.0 (MySQL Community Server (GPL)), for Linux (x86_64)
--
-- Host: localhost    Database: MyTestDb1    Table: ContactsWithEmail
-- ------------------------------------------------------
-- Server version	9.1.0

--
-- Final view structure for view `ContactsWithEmail`
--

/*!50001 DROP VIEW IF EXISTS `ContactsWithEmail`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `ContactsWithEmail` AS select `Contacts`.`id` AS `id`,`Contacts`.`f_name` AS `f_name`,`Contacts`.`l_name` AS `l_name`,`Contacts`.`number` AS `number`,`Contacts`.`email` AS `email` from `Contacts` where (`Contacts`.`email` is not null) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
