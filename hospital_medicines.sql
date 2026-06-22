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
-- Table structure for table `medicines`
--

DROP TABLE IF EXISTS `medicines`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `medicines` (
  `medicine_id` int NOT NULL AUTO_INCREMENT,
  `medicine_name` varchar(50) DEFAULT NULL,
  `manufacturer` varchar(50) DEFAULT NULL,
  `unit_price` decimal(8,2) DEFAULT NULL,
  `stock_quantity` int DEFAULT NULL,
  PRIMARY KEY (`medicine_id`)
) ENGINE=InnoDB AUTO_INCREMENT=42 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `medicines`
--

LOCK TABLES `medicines` WRITE;
/*!40000 ALTER TABLE `medicines` DISABLE KEYS */;
INSERT INTO `medicines` VALUES (1,'Paracetamol 500mg','Sun Pharma',5.00,5000),(2,'Ibuprofen 400mg','Cipla',8.50,3200),(3,'Amoxicillin 500mg','Dr. Reddy\'s',12.00,2800),(4,'Azithromycin 250mg','Lupin',15.00,2500),(5,'Metformin 500mg','Zydus',4.25,4000),(6,'Atenolol 50mg','Torrent',3.75,3000),(7,'Lisinopril 10mg','Aurobindo',4.00,3500),(8,'Omeprazole 20mg','Alkem',6.50,2900),(9,'Cetirizine 10mg','Mankind',2.25,4200),(10,'Montelukast 10mg','Glenmark',14.00,2300),(11,'Levofloxacin 500mg','Abbott',18.00,2000),(12,'Doxycycline 100mg','Pfizer',10.00,2700),(13,'Pantoprazole 40mg','Novartis',7.25,3100),(14,'Rosuvastatin 10mg','Merck',25.00,1800),(15,'Hydrochlorothiazide 25mg','Sanofi',3.50,3300),(16,'Gabapentin 300mg','Biological E',9.75,2600),(17,'Sitagliptin 50mg','USV',22.00,1900),(18,'Salbutamol Inhaler','Cipla',120.00,850),(19,'Insulin Glargine 100IU','Sanofi',280.00,600),(20,'Clopidogrel 75mg','Sun Pharma',8.00,3000),(21,'Domperidone 10mg','Jubilant',6.00,3400),(22,'Ranitidine 150mg','Cadila',5.25,2900),(23,'Naproxen 500mg','Intas',9.00,2400),(24,'Clindamycin 300mg','Alkem',16.00,2100),(25,'Levothyroxine 75mcg','Abbott',2.75,3800),(26,'Fexofenadine 120mg','Lupin',13.50,2500),(27,'Tamsulosin 0.4mg','Cipla',17.00,1900),(28,'Esomeprazole 40mg','Dr. Reddy\'s',7.75,2700),(29,'Vitamin D3 60000IU','Zydus',150.00,900),(30,'Calcium with Vitamin D','Mankind',8.25,3600),(31,'Atorvastatin 20mg','Aurobindo',28.00,1700),(32,'Cefixime 200mg','Glenmark',19.00,2200),(33,'Duloxetine 30mg','Sun Pharma',35.00,1500),(34,'Pregabalin 75mg','Zydus',32.00,1600),(35,'Telmisartan 40mg','Torrent',11.00,2800),(36,'Sitagliptin + Metformin','Merck',26.00,1850),(37,'Insulin Aspart 100IU','Novo Nordisk',310.00,550),(38,'Montelukast + Levocetirizine','Cipla',16.50,2400),(39,'Azithromycin + Ambroxol','Alkem',20.00,2100),(40,'Domperidone + Paracetamol','Jubilant',14.00,2600),(41,'Fenofibrate 160mg','Lupin',24.00,1750);
/*!40000 ALTER TABLE `medicines` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-15 14:13:02
