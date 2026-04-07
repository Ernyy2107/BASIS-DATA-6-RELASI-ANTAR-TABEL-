-- MariaDB dump 10.19  Distrib 10.4.32-MariaDB, for Win64 (AMD64)
--
-- Host: localhost    Database: DBMS11_2505060004
-- ------------------------------------------------------
-- Server version	10.4.32-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `tbgaji`
--

DROP TABLE IF EXISTS `tbgaji`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tbgaji` (
  `gol` int(1) NOT NULL,
  `gaji` int(25) DEFAULT NULL,
  PRIMARY KEY (`gol`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tbgaji`
--

LOCK TABLES `tbgaji` WRITE;
/*!40000 ALTER TABLE `tbgaji` DISABLE KEYS */;
INSERT INTO `tbgaji` VALUES (1,1500000),(2,2000000),(3,3500000),(4,5000000);
/*!40000 ALTER TABLE `tbgaji` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tbpegawai`
--

DROP TABLE IF EXISTS `tbpegawai`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tbpegawai` (
  `nip` varchar(5) NOT NULL,
  `nama` varchar(25) DEFAULT NULL,
  `tgl_lahir` date DEFAULT NULL,
  `kota` varchar(15) DEFAULT NULL,
  `tahun_masuk` year(4) DEFAULT NULL,
  `gol` int(1) DEFAULT NULL,
  PRIMARY KEY (`nip`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tbpegawai`
--

LOCK TABLES `tbpegawai` WRITE;
/*!40000 ALTER TABLE `tbpegawai` DISABLE KEYS */;
INSERT INTO `tbpegawai` VALUES ('001','Erny Kurniawati','1990-07-21','Klaten',2010,3),('002','Khoirul Adi','1989-11-18','Yogyakarta',2009,2),('003','Nivo Fanin','1989-01-11','Solo',2011,4),('004','Martina Martha','1991-08-20','Sleman',2009,1),('005','Arsyad Ainur','1990-06-03','Jakarta',2009,1),('006','Florania Ayodya','1993-12-26','Tegal',2011,4),('007','Syifa Rahma','1992-05-30','Lampung',2010,4),('008','Bunga Talenta','1990-03-17','Purworejo',2009,3),('009','Siva Nur Aini','1990-10-13','Magelang',2009,2),('010','Muhammad Lutfi','1993-07-01','Tangerang',2010,3);
/*!40000 ALTER TABLE `tbpegawai` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-06 21:23:59
