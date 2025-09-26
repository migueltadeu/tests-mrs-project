-- MySQLShell dump 2.0.1  Distrib Ver 9.1.0 for Linux on x86_64 - for MySQL 9.1.0 (MySQL Community Server (GPL)), for Linux (x86_64)
--
-- Host: localhost    Database: MyTestDb2    Table: ContactNotes
-- ------------------------------------------------------
-- Server version	9.1.0

--
-- Final view structure for view `ContactNotes`
--

/*!50001 DROP VIEW IF EXISTS `ContactNotes`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY INVOKER VIEW `ContactNotes` AS select `format_name`(`t1`.`f_name`,`t1`.`l_name`) AS ```format_name``(t1.``f_name``, t1.``l_name``)`,`t1`.`number` AS `number`,`t2`.`title` AS `title`,`t2`.`content` AS `content` from (`Contacts` `t1` join `Notes` `t2` on((`t1`.`id` = `t2`.`contact_id`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
