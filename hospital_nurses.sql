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
-- Table structure for table `nurses`
--

DROP TABLE IF EXISTS `nurses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `nurses` (
  `nurse_id` int NOT NULL AUTO_INCREMENT,
  `department_id` int DEFAULT NULL,
  `shift_id` int DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `phone` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`nurse_id`),
  KEY `department_id` (`department_id`),
  KEY `shift_id` (`shift_id`),
  CONSTRAINT `nurses_ibfk_1` FOREIGN KEY (`department_id`) REFERENCES `departments` (`department_id`),
  CONSTRAINT `nurses_ibfk_2` FOREIGN KEY (`shift_id`) REFERENCES `shifts` (`shift_id`)
) ENGINE=InnoDB AUTO_INCREMENT=66 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `nurses`
--

LOCK TABLES `nurses` WRITE;
/*!40000 ALTER TABLE `nurses` DISABLE KEYS */;
INSERT INTO `nurses` VALUES (1,1,1,'Nurse Priya','9876543301'),(2,1,1,'Nurse Anil','9876543302'),(3,1,1,'Nurse Sunita','9876543303'),(4,1,2,'Nurse Ravi','9876543304'),(5,1,2,'Nurse Meera','9876543305'),(6,1,3,'Nurse Deepak','9876543306'),(7,1,3,'Nurse Lata','9876543307'),(8,2,1,'Nurse Vikas','9876543308'),(9,2,1,'Nurse Kavita','9876543309'),(10,2,2,'Nurse Sanjay','9876543310'),(11,2,2,'Nurse Nisha','9876543311'),(12,2,3,'Nurse Amit','9876543312'),(13,2,3,'Nurse Pooja','9876543313'),(14,3,1,'Nurse Manoj','9876543314'),(15,3,1,'Nurse Rekha','9876543315'),(16,3,2,'Nurse Gaurav','9876543316'),(17,3,2,'Nurse Divya','9876543317'),(18,3,3,'Nurse Harish','9876543318'),(19,3,3,'Nurse Swati','9876543319'),(20,4,1,'Nurse Neha','9876543320'),(21,4,1,'Nurse Raj','9876543321'),(22,4,2,'Nurse Sonali','9876543322'),(23,4,2,'Nurse Arjun','9876543323'),(24,4,3,'Nurse Tanya','9876543324'),(25,4,3,'Nurse Karan','9876543325'),(26,5,1,'Nurse Leena','9876543326'),(27,5,1,'Nurse Sameer','9876543327'),(28,5,2,'Nurse Bhavna','9876543328'),(29,5,2,'Nurse Nitin','9876543329'),(30,5,3,'Nurse Shalini','9876543330'),(31,5,3,'Nurse Rohit','9876543331'),(32,6,1,'Nurse Jyoti','9876543332'),(33,6,1,'Nurse Vikram','9876543333'),(34,6,1,'Nurse Aditi','9876543334'),(35,6,2,'Nurse Prateek','9876543335'),(36,6,2,'Nurse Komal','9876543336'),(37,6,2,'Nurse Suresh','9876543337'),(38,6,3,'Nurse Ananya','9876543338'),(39,6,3,'Nurse Manish','9876543339'),(40,6,3,'Nurse Priyanka','9876543340'),(41,7,1,'Nurse Rajesh','9876543341'),(42,7,1,'Nurse Nidhi','9876543342'),(43,7,2,'Nurse Arvind','9876543343'),(44,7,2,'Nurse Suman','9876543344'),(45,7,3,'Nurse Chetan','9876543345'),(46,8,1,'Nurse Deepa','9876543346'),(47,8,1,'Nurse Brijesh','9876543347'),(48,8,2,'Nurse Seema','9876543348'),(49,8,2,'Nurse Dinesh','9876543349'),(50,8,3,'Nurse Geeta','9876543350'),(51,9,1,'Nurse Abhay','9876543351'),(52,9,1,'Nurse Preeti','9876543352'),(53,9,2,'Nurse Rajan','9876543353'),(54,9,2,'Nurse Anjali','9876543354'),(55,9,3,'Nurse Tarun','9876543355'),(56,10,1,'Nurse Farah','9876543356'),(57,10,1,'Nurse Zayed','9876543357'),(58,10,1,'Nurse Simran','9876543358'),(59,10,1,'Nurse Kabir','9876543359'),(60,10,2,'Nurse Leena','9876543360'),(61,10,2,'Nurse Arif','9876543361'),(62,10,2,'Nurse Nida','9876543362'),(63,10,3,'Nurse Rehan','9876543363'),(64,10,3,'Nurse Ayesha','9876543364'),(65,10,3,'Nurse Yusuf','9876543365');
/*!40000 ALTER TABLE `nurses` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-15 14:13:01
