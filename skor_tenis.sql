-- --------------------------------------------------------
-- Host:                         localhost
-- Server version:               10.4.27-MariaDB - mariadb.org binary distribution
-- Server OS:                    Win64
-- HeidiSQL Version:             12.6.0.6765
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Dumping structure for table skor_tenis.pertandingan
CREATE TABLE IF NOT EXISTS `pertandingan` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `team1` varchar(100) DEFAULT NULL,
  `team2` varchar(100) DEFAULT NULL,
  `set1_t1` int(11) DEFAULT 0,
  `set1_t2` int(11) DEFAULT 0,
  `set2_t1` int(11) DEFAULT 0,
  `set2_t2` int(11) DEFAULT 0,
  `set3_t1` int(11) DEFAULT 0,
  `set3_t2` int(11) DEFAULT 0,
  `winner` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=22 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Dumping data for table skor_tenis.pertandingan: ~21 rows (approximately)
INSERT INTO `pertandingan` (`id`, `team1`, `team2`, `set1_t1`, `set1_t2`, `set2_t1`, `set2_t2`, `set3_t1`, `set3_t2`, `winner`) VALUES
	(1, 'Sudin PPAPP Jaksel - Single Putri', 'Bidang PMKK - Single Putri', 11, 2, 11, 4, 0, 0, 'Sudin PPAPP Jaksel - Single Putri'),
	(2, 'Sudin PPAPP Kep Seribu - Single Putri', 'Bidang PPKB - Single Putri 1', 5, 11, 6, 11, 0, 0, 'Bidang PPKB - Single Putri 1'),
	(3, 'Sudin PPAPP Jaksel - Ganda Putra', 'Sudin PPAPP Jakut - Ganda Putra 2', 7, 11, 11, 5, 12, 10, 'Sudin PPAPP Jaksel - Ganda Putra'),
	(4, 'UPT Pusdatin - Ganda Putra 2', 'Bidang PA - Ganda Putra', 11, 9, 11, 1, 0, 0, 'UPT Pusdatin - Ganda Putra 2'),
	(5, 'Sudin PPAPP Jakut - Ganda Putra 1', 'Sekretariat - Ganda Putra 2', 11, 4, 11, 8, 0, 0, 'Sudin PPAPP Jakut - Ganda Putra 1'),
	(6, 'Bidang PMKK - Ganda Putra', 'Bidang PPKB - Ganda Putra 2', 11, 9, 11, 3, 0, 0, 'Bidang PMKK - Ganda Putra'),
	(7, 'Bidang PPKB - Single Putri 1 - Riska', 'Bidang PPKB - Single Putri 2 - Leny Yunengsih', 4, 11, 11, 8, 3, 11, 'Bidang PPKB - Single Putri 2 - Leny Yunengsih'),
	(8, 'Bidang PPKB - Ganda Putra 1', 'Sudin PPAPP Jakbar - Ganda Putra 2', 12, 10, 7, 11, 11, 5, 'Bidang PPKB - Ganda Putra 1'),
	(9, 'Sudin PPAPP Jaksel - Single Putri', 'Bidang PPKB - Single Putri 2 - Leny Yunengsih', 1, 11, 9, 11, 0, 0, 'Bidang PPKB - Single Putri 2 - Leny Yunengsih'),
	(10, 'Sudin PPAPP Jakbar - Ganda Putra 1', 'PJLP - Ganda Putra 1', 11, 13, 6, 11, 0, 0, 'PJLP - Ganda Putra 1'),
	(11, 'Sudin PPAPP Jaksel - Ganda Putra', 'Sudin PPAPP Jakut - Ganda Putra 1', 11, 8, 15, 17, 11, 8, 'Sudin PPAPP Jaksel - Ganda Putra'),
	(12, 'Bidang PMKK - Ganda Putra', 'Sekretariat - Ganda Putra 1', 9, 11, 11, 7, 10, 12, 'Sekretariat - Ganda Putra 1'),
	(13, 'Bidang PP - Ganda Putra', 'Sudin PPAPP Jakpus - Ganda Putra 1', 9, 11, 11, 8, 9, 11, 'Sudin PPAPP Jakpus - Ganda Putra 1'),
	(14, 'UPT Pusdatin - Ganda Putra 1', 'UPT Pusat PPA - Ganda Putra', 7, 11, 13, 11, 5, 11, 'UPT Pusat PPA - Ganda Putra'),
	(15, 'Sudin PPAPP Jakpus - Ganda Putra 2', 'UPT Pusdatin - Ganda Putra 2', 6, 11, 6, 11, 0, 0, 'UPT Pusdatin - Ganda Putra 2'),
	(16, 'PJLP - Ganda Putra 1', 'Bidang PPKB - Ganda Putra 1', 8, 11, 11, 8, 11, 3, 'PJLP - Ganda Putra 1'),
	(17, 'Sudin PPAPP Jaksel - Ganda Putra', 'UPT Pusdatin - Ganda Putra 2', 5, 11, 1, 11, 0, 0, 'UPT Pusdatin - Ganda Putra 2'),
	(18, 'UPT Pusdatin - Ganda Putra 2', 'Sekretariat - Ganda Putra 1', 11, 4, 11, 3, 0, 0, 'UPT Pusdatin - Ganda Putra 2'),
	(19, 'PJLP - Ganda Putra 1', 'Sudin PPAPP Jakpus - Ganda Putra 1', 11, 8, 11, 4, 0, 0, 'PJLP - Ganda Putra 1'),
	(20, 'PJLP - Ganda Putra 1', 'UPT Pusat PPA - Ganda Putra', 11, 6, 12, 10, 0, 0, 'PJLP - Ganda Putra 1'),
	(21, 'Juara Pool A PJLP - Ganda Putra 1', 'UPT Pusdatin - Ganda Putra 2', 11, 8, 2, 11, 3, 11, 'UPT Pusdatin - Ganda Putra 2');

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
