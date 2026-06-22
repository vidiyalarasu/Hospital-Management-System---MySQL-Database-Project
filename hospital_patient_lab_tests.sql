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
-- Table structure for table `patient_lab_tests`
--

DROP TABLE IF EXISTS `patient_lab_tests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patient_lab_tests` (
  `patient_test_id` int NOT NULL AUTO_INCREMENT,
  `patient_id` int DEFAULT NULL,
  `doctor_id` int DEFAULT NULL,
  `test_id` int DEFAULT NULL,
  `test_date` date DEFAULT NULL,
  `result` varchar(200) DEFAULT NULL,
  PRIMARY KEY (`patient_test_id`),
  KEY `patient_id` (`patient_id`),
  KEY `doctor_id` (`doctor_id`),
  KEY `test_id` (`test_id`),
  CONSTRAINT `patient_lab_tests_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`patient_id`),
  CONSTRAINT `patient_lab_tests_ibfk_2` FOREIGN KEY (`doctor_id`) REFERENCES `doctors` (`doctor_id`),
  CONSTRAINT `patient_lab_tests_ibfk_3` FOREIGN KEY (`test_id`) REFERENCES `lab_tests` (`test_id`)
) ENGINE=InnoDB AUTO_INCREMENT=121 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient_lab_tests`
--

LOCK TABLES `patient_lab_tests` WRITE;
/*!40000 ALTER TABLE `patient_lab_tests` DISABLE KEYS */;
INSERT INTO `patient_lab_tests` VALUES (1,101,12,1,'2026-06-02','Hb: 14.2 g/dL, RBC: 4.8 mil/cmm, WBC: 7200/cmm - Normal'),(2,23,5,2,'2026-06-03','Total Cholesterol: 188 mg/dL, LDL: 102 mg/dL, HDL: 58 mg/dL - Normal'),(3,89,3,3,'2026-06-01','Fasting Blood Glucose: 98 mg/dL - Normal'),(4,45,18,4,'2026-06-04','PP Blood Glucose: 140 mg/dL - Normal'),(5,67,7,5,'2026-06-05','HbA1c: 5.4% - Normal'),(6,110,2,6,'2026-06-06','TSH: 3.2 mIU/L - Normal'),(7,12,14,7,'2026-06-07','Serum Creatinine: 0.9 mg/dL - Normal'),(8,78,9,8,'2026-06-08','LFT: All parameters within normal limits'),(9,56,10,9,'2026-06-09','KFT: BUN 16 mg/dL, Creatinine 1.0 mg/dL - Normal'),(10,34,15,10,'2026-06-10','Urine: Clear, Specific Gravity 1.015, No albumin or sugar - Normal'),(11,92,1,11,'2026-06-11','Vitamin D: 32 ng/mL - Insufficient'),(12,63,19,12,'2026-06-12','Vitamin B12: 450 pg/mL - Normal'),(13,19,20,13,'2026-06-13','Na: 138 mmol/L, K: 4.2 mmol/L, Cl: 102 mmol/L - Normal'),(14,115,11,14,'2026-06-14','Serum Bilirubin: 0.8 mg/dL - Normal'),(15,84,5,15,'2026-06-15','Serum Uric Acid: 5.4 mg/dL - Normal'),(16,31,22,16,'2026-06-02','Amylase: 88 U/L - Normal'),(17,70,8,17,'2026-06-03','Lipase: 38 U/L - Normal'),(18,41,12,18,'2026-06-04','PT: 13.2 sec, INR: 1.0 - Normal'),(19,14,2,19,'2026-06-05','aPTT: 32 sec - Normal'),(20,98,5,20,'2026-06-06','D-Dimer: <500 ng/mL - Negative'),(21,27,25,1,'2026-06-07','CBC: Hb 13.8, WBC 8100, Platelets 2.1L - Normal'),(22,105,17,2,'2026-06-08','Lipid Profile: Total 192, LDL 110, HDL 56 - Normal'),(23,50,11,3,'2026-06-09','FBS: 102 mg/dL - Normal'),(24,88,6,4,'2026-06-10','PPBS: 148 mg/dL - Normal'),(25,33,10,5,'2026-06-11','HbA1c: 5.8% - Normal'),(26,77,15,6,'2026-06-12','TSH: 4.8 mIU/L - Normal'),(27,111,1,7,'2026-06-13','Creatinine: 1.1 mg/dL - Normal'),(28,49,14,8,'2026-06-14','LFT: Mildly elevated ALT 48 U/L, rest normal'),(29,82,9,9,'2026-06-15','KFT: BUN 18 mg/dL, Creatinine 1.2 mg/dL - Normal'),(30,24,20,10,'2026-06-01','Urine: WBC 2-3/hpf, Bacteria few - Suggests mild infection'),(31,68,11,11,'2026-06-02','Vitamin D: 28 ng/mL - Deficient'),(32,102,5,12,'2026-06-03','B12: 320 pg/mL - Normal'),(33,40,22,13,'2026-06-04','Electrolytes: All within normal range'),(34,85,8,14,'2026-06-05','Total Bilirubin: 1.1 mg/dL - Normal'),(35,39,12,15,'2026-06-06','Uric Acid: 6.0 mg/dL - Normal'),(36,71,2,16,'2026-06-07','Amylase: 95 U/L - Normal'),(37,118,5,17,'2026-06-08','Lipase: 42 U/L - Normal'),(38,52,17,18,'2026-06-09','PT: 14.0 sec - Normal'),(39,8,10,19,'2026-06-10','aPTT: 35 sec - Normal'),(40,95,15,20,'2026-06-11','D-Dimer: 480 ng/mL - Negative'),(41,36,1,21,'2026-06-12','CRP: <6 mg/L - Normal'),(42,74,14,22,'2026-06-13','ESR: 12 mm/hr - Normal'),(43,17,9,23,'2026-06-14','Calcium: 9.4 mg/dL - Normal'),(44,108,20,24,'2026-06-15','Phosphorus: 3.6 mg/dL - Normal'),(45,55,11,25,'2026-06-01','Albumin: 4.0 g/dL, Globulin: 2.8 g/dL - Normal'),(46,99,5,1,'2026-06-02','CBC: Hb 15.0, TC 9800, Platelets 2.4L - Normal'),(47,42,22,2,'2026-06-03','Lipid: Total 178, HDL 62, LDL 98 - Optimal'),(48,86,8,3,'2026-06-04','FBS: 88 mg/dL - Normal'),(49,29,12,4,'2026-06-05','PPBS: 132 mg/dL - Normal'),(50,61,2,5,'2026-06-06','HbA1c: 5.2% - Normal'),(51,119,10,6,'2026-06-07','TSH: 2.8 mIU/L - Normal'),(52,58,15,7,'2026-06-08','Creatinine: 0.8 mg/dL - Normal'),(53,100,1,8,'2026-06-09','LFT: Normal'),(54,44,14,9,'2026-06-10','KFT: Normal'),(55,87,9,10,'2026-06-11','Urine R/M: Normal'),(56,22,20,11,'2026-06-12','Vitamin D: 40 ng/mL - Normal'),(57,66,11,12,'2026-06-13','B12: 500 pg/mL - Normal'),(58,112,5,13,'2026-06-14','Electrolytes: Normal'),(59,48,22,14,'2026-06-15','Bilirubin: 0.7 mg/dL - Normal'),(60,90,8,15,'2026-06-01','Uric Acid: 4.8 mg/dL - Normal'),(61,32,12,16,'2026-06-02','Amylase: 78 U/L - Normal'),(62,75,2,17,'2026-06-03','Lipase: 36 U/L - Normal'),(63,116,10,18,'2026-06-04','PT: 12.8 sec - Normal'),(64,51,15,19,'2026-06-05','aPTT: 30 sec - Normal'),(65,94,1,20,'2026-06-06','D-Dimer: <500 ng/mL - Negative'),(66,38,14,21,'2026-06-07','CRP: 3 mg/L - Normal'),(67,72,9,22,'2026-06-08','ESR: 10 mm/hr - Normal'),(68,16,20,23,'2026-06-09','Calcium: 9.6 mg/dL - Normal'),(69,104,11,24,'2026-06-10','Phosphorus: 3.4 mg/dL - Normal'),(70,54,5,25,'2026-06-11','Albumin: 4.2 g/dL - Normal'),(71,97,22,1,'2026-06-12','CBC: Mild anemia, Hb 11.8 g/dL, suggest iron study'),(72,46,8,2,'2026-06-13','Lipid: Total 202 mg/dL - Borderline high'),(73,80,12,3,'2026-06-14','FBS: 112 mg/dL - Impaired fasting glucose'),(74,26,2,4,'2026-06-15','PPBS: 160 mg/dL - High'),(75,69,10,5,'2026-06-01','HbA1c: 6.4% - Prediabetic'),(76,106,15,6,'2026-06-02','TSH: 5.8 mIU/L - Subclinical hypothyroid'),(77,53,1,7,'2026-06-03','Creatinine: 1.4 mg/dL - Elevated, suggest nephro consult'),(78,96,14,8,'2026-06-04','LFT: ALT 68 U/L, AST 54 U/L - Mild hepatitis'),(79,43,9,9,'2026-06-05','KFT: BUN 28 mg/dL, Creatinine 1.8 mg/dL - Impaired'),(80,83,20,10,'2026-06-06','Urine: Albumin+, Sugar+ - Suggest diabetes screening'),(81,25,11,11,'2026-06-07','Vitamin D: 18 ng/mL - Deficient'),(82,62,5,12,'2026-06-08','B12: 200 pg/mL - Low'),(83,114,22,13,'2026-06-09','Na: 150 mmol/L - Hypernatremia'),(84,57,8,14,'2026-06-10','Direct Bilirubin: 0.6 mg/dL - Mild elevation'),(85,103,12,15,'2026-06-11','Uric Acid: 7.8 mg/dL - Hyperuricemia'),(86,47,2,16,'2026-06-12','Amylase: 130 U/L - Elevated'),(87,81,10,17,'2026-06-13','Lipase: 50 U/L - Normal'),(88,28,15,18,'2026-06-14','PT: 18.2 sec - Prolonged'),(89,64,1,19,'2026-06-15','aPTT: 42 sec - Normal'),(90,117,14,20,'2026-06-01','D-Dimer: 1200 ng/mL - Positive, rule out clot'),(91,59,9,21,'2026-06-02','CRP: 24 mg/L - Elevated, suggest infection'),(92,93,20,22,'2026-06-03','ESR: 45 mm/hr - Elevated'),(93,35,11,23,'2026-06-04','Calcium: 11.2 mg/dL - Hypercalcemia'),(94,79,5,24,'2026-06-05','Phosphorus: 2.0 mg/dL - Low'),(95,18,22,25,'2026-06-06','Albumin: 3.0 g/dL - Low, suggest liver or nutrition eval'),(96,60,8,1,'2026-06-07','CBC: Hb 16.5, WBC 12000 - Leukocytosis'),(97,107,12,2,'2026-06-08','Lipid: Total 240 mg/dL - High'),(98,50,2,3,'2026-06-09','FBS: 126 mg/dL - Diabetic range'),(99,91,10,4,'2026-06-10','PPBS: 200 mg/dL - High'),(100,37,15,5,'2026-06-11','HbA1c: 7.8% - Diabetic'),(101,76,1,6,'2026-06-12','TSH: 0.1 mIU/L - Suggest hyperthyroid'),(102,113,14,7,'2026-06-13','Creatinine: 2.0 mg/dL - CKD Stage 3'),(103,56,9,8,'2026-06-14','LFT: Markedly elevated enzymes - Acute hepatitis?'),(104,99,20,9,'2026-06-15','KFT: Severe impairment, advise nephrology'),(105,44,11,10,'2026-06-01','Urine: Pus cells 15-20/hpf - UTI'),(106,89,5,11,'2026-06-02','Vitamin D: <10 ng/mL - Severe deficiency'),(107,23,22,12,'2026-06-03','B12: 150 pg/mL - Deficient'),(108,65,8,13,'2026-06-04','Electrolytes: K 2.8 mEq/L - Hypokalemia'),(109,109,12,14,'2026-06-05','Total Bilirubin: 3.0 mg/dL - Elevated'),(110,52,2,15,'2026-06-06','Uric Acid: 9.0 mg/dL - High risk for gout'),(111,94,10,16,'2026-06-07','Amylase: 200 U/L - Acute pancreatitis?'),(112,38,15,17,'2026-06-08','Lipase: 180 U/L - Confirms pancreatitis'),(113,73,1,18,'2026-06-09','PT: 22.0 sec - Significantly prolonged'),(114,120,14,19,'2026-06-10','aPTT: 60 sec - Prolonged'),(115,61,9,20,'2026-06-11','D-Dimer: >5000 ng/mL - High risk for PE/DVT'),(116,101,20,21,'2026-06-12','CRP: 120 mg/L - Severe inflammation'),(117,45,11,22,'2026-06-13','ESR: 90 mm/hr - Markedly elevated'),(118,87,5,23,'2026-06-14','Calcium: 13.0 mg/dL - Hypercalcemic crisis'),(119,30,22,24,'2026-06-15','Phosphorus: 5.8 mg/dL - Hyperphosphatemia'),(120,75,8,25,'2026-06-01','Albumin: 2.5 g/dL - Severe hypoalbuminemia');
/*!40000 ALTER TABLE `patient_lab_tests` ENABLE KEYS */;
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
