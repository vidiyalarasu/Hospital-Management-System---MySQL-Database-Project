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
-- Table structure for table `doctors`
--

DROP TABLE IF EXISTS `doctors`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `doctors` (
  `doctor_id` int NOT NULL AUTO_INCREMENT,
  `specialization_id` int DEFAULT NULL,
  `first_name` varchar(20) DEFAULT NULL,
  `last_name` varchar(20) DEFAULT NULL,
  `phone` varchar(15) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `experience_years` int DEFAULT NULL,
  `joining_date` date DEFAULT NULL,
  `consultation_fee` decimal(8,2) DEFAULT NULL,
  PRIMARY KEY (`doctor_id`),
  UNIQUE KEY `email` (`email`),
  KEY `specialization_id` (`specialization_id`),
  CONSTRAINT `doctors_ibfk_1` FOREIGN KEY (`specialization_id`) REFERENCES `specializations` (`specialization_id`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `doctors`
--

LOCK TABLES `doctors` WRITE;
/*!40000 ALTER TABLE `doctors` DISABLE KEYS */;
INSERT INTO `doctors` VALUES (1,1,'Rajesh','Kumar','9876543201','rajesh.kumar@hospital.com',12,'2018-03-15',800.00),(2,2,'Priya','Menon','9876543202','priya.menon@hospital.com',8,'2020-06-10',1000.00),(3,3,'Arun','Sankar','9876543203','arun.sankar@hospital.com',15,'2015-01-20',1200.00),(4,4,'Lakshmi','Iyer','9876543204','lakshmi.iyer@hospital.com',6,'2022-09-05',600.00),(5,5,'Vikram','Singh','9876543205','vikram.singh@hospital.com',20,'2010-11-30',1500.00),(6,1,'Sneha','Reddy','9876543206','sneha.reddy@hospital.com',10,'2019-04-12',900.00),(7,6,'Karthik','Rao','9876543207','karthik.rao@hospital.com',7,'2021-02-28',700.00),(8,7,'Divya','Nair','9876543208','divya.nair@hospital.com',14,'2016-07-19',1100.00),(9,8,'Mohan','Das','9876543209','mohan.das@hospital.com',5,'2023-01-15',500.00),(10,9,'Anita','Desai','9876543210','anita.desai@hospital.com',18,'2012-05-22',1300.00),(11,10,'Suresh','Pillai','9876543211','suresh.pillai@hospital.com',9,'2020-10-08',850.00),(12,11,'Meena','Joshi','9876543212','meena.joshi@hospital.com',11,'2018-08-14',950.00),(13,12,'Ravi','Verma','9876543213','ravi.verma@hospital.com',22,'2008-03-01',1600.00),(14,13,'Kavita','Shah','9876543214','kavita.shah@hospital.com',4,'2024-02-20',450.00),(15,14,'Sanjay','Gupta','9876543215','sanjay.gupta@hospital.com',16,'2014-12-05',1250.00),(16,15,'Deepa','Kapoor','9876543216','deepa.kapoor@hospital.com',13,'2017-06-30',1150.00),(17,2,'Amit','Patel','9876543217','amit.patel@hospital.com',7,'2021-04-18',750.00),(18,3,'Nisha','Malhotra','9876543218','nisha.malhotra@hospital.com',19,'2011-09-25',1400.00),(19,4,'Ramesh','Babu','9876543219','ramesh.babu@hospital.com',3,'2025-01-10',400.00),(20,5,'Pooja','Hegde','9876543220','pooja.hegde@hospital.com',10,'2019-07-07',900.00),(21,6,'Manoj','Tiwar','9876543221','manoj.tiwari@hospital.com',8,'2020-03-22',800.00),(22,7,'Swati','Kulkarni','9876543222','swati.kulkarni@hospital.com',15,'2015-11-11',1200.00),(23,8,'Ganesh','Hegde','9876543223','ganesh.hegde@hospital.com',6,'2022-05-16',650.00),(24,9,'Rekha','Sinha','9876543224','rekha.sinha@hospital.com',12,'2018-01-29',1050.00),(25,10,'Ajay','Mishra','9876543225','ajay.mishra@hospital.com',9,'2020-08-03',850.00);
/*!40000 ALTER TABLE `doctors` ENABLE KEYS */;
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
