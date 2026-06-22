-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: hospital
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(30) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `role` varchar(20) DEFAULT NULL,
  `doctor_id` int DEFAULT NULL,
  `nurse_id` int DEFAULT NULL,
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `username` (`username`),
  KEY `doctor_id` (`doctor_id`),
  KEY `nurse_id` (`nurse_id`),
  CONSTRAINT `users_ibfk_1` FOREIGN KEY (`doctor_id`) REFERENCES `doctors` (`doctor_id`),
  CONSTRAINT `users_ibfk_2` FOREIGN KEY (`nurse_id`) REFERENCES `nurses` (`nurse_id`),
  CONSTRAINT `users_chk_1` CHECK ((`role` in (_utf8mb4'DOCTOR',_utf8mb4'NURSE',_utf8mb4'ADMIN')))
) ENGINE=InnoDB AUTO_INCREMENT=102 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'dr_rajeshkumar','pass123','DOCTOR',1,NULL),(2,'nurse_priya','pass123','NURSE',NULL,1),(3,'admin_hospital','admin@123','ADMIN',NULL,NULL),(4,'dr_sunitamenon','pass123','DOCTOR',2,NULL),(5,'nurse_anil','pass123','NURSE',NULL,2),(6,'dr_arun','pass123','DOCTOR',3,NULL),(7,'nurse_sunita','pass123','NURSE',NULL,3),(8,'dr_lakshmi','pass123','DOCTOR',4,NULL),(9,'nurse_ravi','pass123','NURSE',NULL,4),(10,'dr_vikram','pass123','DOCTOR',5,NULL),(11,'nurse_meera','pass123','NURSE',NULL,5),(12,'dr_sneha','pass123','DOCTOR',6,NULL),(13,'nurse_deepak','pass123','NURSE',NULL,6),(14,'dr_karthik','pass123','DOCTOR',7,NULL),(15,'nurse_lata','pass123','NURSE',NULL,7),(16,'dr_divya','pass123','DOCTOR',8,NULL),(17,'nurse_vikas','pass123','NURSE',NULL,8),(18,'dr_mohan','pass123','DOCTOR',9,NULL),(19,'nurse_kavita','pass123','NURSE',NULL,9),(20,'dr_anita','pass123','DOCTOR',10,NULL),(21,'nurse_sanjay','pass123','NURSE',NULL,10),(22,'dr_suresh','pass123','DOCTOR',11,NULL),(23,'nurse_nisha','pass123','NURSE',NULL,11),(24,'dr_meenajoshi','pass123','DOCTOR',12,NULL),(25,'nurse_amit','pass123','NURSE',NULL,12),(26,'dr_raviverma','pass123','DOCTOR',13,NULL),(27,'nurse_pooja','pass123','NURSE',NULL,13),(28,'dr_kavitashah','pass123','DOCTOR',14,NULL),(29,'nurse_manoj','pass123','NURSE',NULL,14),(30,'dr_sanjaygupta','pass123','DOCTOR',15,NULL),(31,'nurse_rekha','pass123','NURSE',NULL,15),(32,'dr_deepakapoor','pass123','DOCTOR',16,NULL),(33,'nurse_gaurav','pass123','NURSE',NULL,16),(34,'dr_ajaymishra','pass123','DOCTOR',17,NULL),(35,'nurse_divya','pass123','NURSE',NULL,17),(36,'dr_manish','pass123','DOCTOR',18,NULL),(37,'nurse_harish','pass123','NURSE',NULL,18),(38,'dr_saritha','pass123','DOCTOR',19,NULL),(39,'nurse_swati','pass123','NURSE',NULL,19),(40,'dr_naveen','pass123','DOCTOR',20,NULL),(41,'nurse_neha','pass123','NURSE',NULL,20),(42,'dr_ishwarya','pass123','DOCTOR',21,NULL),(43,'nurse_raj','pass123','NURSE',NULL,21),(44,'dr_kavin','pass123','DOCTOR',22,NULL),(45,'nurse_sonali','pass123','NURSE',NULL,22),(46,'dr_sathya','pass123','DOCTOR',23,NULL),(47,'nurse_arjun','pass123','NURSE',NULL,23),(48,'dr_pradeep','pass123','DOCTOR',24,NULL),(49,'nurse_tanya','pass123','NURSE',NULL,24),(50,'dr_roshini','pass123','DOCTOR',25,NULL),(51,'nurse_karan','pass123','NURSE',NULL,25),(52,'nurse_leena','pass123','NURSE',NULL,26),(53,'nurse_sameer','pass123','NURSE',NULL,27),(54,'nurse_bhavna','pass123','NURSE',NULL,28),(55,'nurse_nitin','pass123','NURSE',NULL,29),(56,'nurse_shalini','pass123','NURSE',NULL,30),(57,'nurse_rajesh','pass123','NURSE',NULL,31),(58,'nurse_nidhi','pass123','NURSE',NULL,32),(59,'nurse_arvind','pass123','NURSE',NULL,33),(60,'nurse_suman','pass123','NURSE',NULL,34),(61,'nurse_chetan','pass123','NURSE',NULL,35),(62,'nurse_deeepa','pass123','NURSE',NULL,36),(63,'nurse_brijesh','pass123','NURSE',NULL,37),(64,'nurse_seema','pass123','NURSE',NULL,38),(65,'nurse_dinesh','pass123','NURSE',NULL,39),(66,'nurse_geeta','pass123','NURSE',NULL,40),(67,'nurse_abhay','pass123','NURSE',NULL,41),(68,'nurse_preeti','pass123','NURSE',NULL,42),(69,'nurse_rajan','pass123','NURSE',NULL,43),(70,'nurse_anjali','pass123','NURSE',NULL,44),(71,'nurse_tarun','pass123','NURSE',NULL,45),(72,'nurse_farah','pass123','NURSE',NULL,46),(73,'nurse_zayed','pass123','NURSE',NULL,47),(74,'nurse_simran','pass123','NURSE',NULL,48),(75,'nurse_kabir','pass123','NURSE',NULL,49),(76,'nurse_leena2','pass123','NURSE',NULL,50),(77,'nurse_arif','pass123','NURSE',NULL,51),(78,'nurse_nida','pass123','NURSE',NULL,52),(79,'nurse_rehan','pass123','NURSE',NULL,53),(80,'nurse_ayesha','pass123','NURSE',NULL,54),(81,'nurse_yusuf','pass123','NURSE',NULL,55),(82,'nurse_jyoti','pass123','NURSE',NULL,56),(83,'nurse_vikram2','pass123','NURSE',NULL,57),(84,'nurse_aditi','pass123','NURSE',NULL,58),(85,'nurse_prateek','pass123','NURSE',NULL,59),(86,'nurse_komal','pass123','NURSE',NULL,60),(87,'nurse_suresh2','pass123','NURSE',NULL,61),(88,'nurse_ananya','pass123','NURSE',NULL,62),(89,'nurse_manish2','pass123','NURSE',NULL,63),(90,'nurse_priyanka','pass123','NURSE',NULL,64),(91,'nurse_farhan','pass123','NURSE',NULL,65),(92,'admin_billing','admin@123','ADMIN',NULL,NULL),(93,'admin_it','admin@123','ADMIN',NULL,NULL),(94,'admin_hr','admin@123','ADMIN',NULL,NULL),(95,'admin_pharmacy','admin@123','ADMIN',NULL,NULL),(96,'admin_lab','admin@123','ADMIN',NULL,NULL),(97,'admin_frontdesk','admin@123','ADMIN',NULL,NULL),(98,'admin_records','admin@123','ADMIN',NULL,NULL),(99,'admin_inventory','admin@123','ADMIN',NULL,NULL),(100,'admin_nursing','admin@123','ADMIN',NULL,NULL),(101,'admin_operations','admin@123','ADMIN',NULL,NULL);
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-15 14:13:04
