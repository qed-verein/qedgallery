-- Verknüpfung QED-Gallery-Alben <-> QEDDB-Veranstaltungen (Stand: 7. Feb 2026)


-- phpMyAdmin SQL Dump
-- version 5.2.1deb1+deb12u1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Erstellungszeit: 07. Feb 2026 um 22:27
-- Server-Version: 10.11.14-MariaDB-0+deb12u2
-- PHP-Version: 8.2.29

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Datenbank: `qedgallerysql1`
--

-- --------------------------------------------------------

--
-- Tabellenstruktur für Tabelle `qeddb_event_albums`
--

CREATE TABLE `qeddb_event_albums` (
  `qeddb_event_id` int(11) DEFAULT NULL,
  `qedgallery_album_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Daten für Tabelle `qeddb_event_albums`
--

INSERT INTO `qeddb_event_albums` (`qeddb_event_id`, `qedgallery_album_id`) VALUES
(125, 23645),
(123, 23643),
(118, 23642),
(121, 23641),
(122, 23640),
(117, 23639),
(120, 23638),
(97, 23637),
(96, 23636),
(92, 23633),
(95, 23632),
(94, 23631),
(90, 23630),
(93, 23629),
(89, 23627),
(91, 23626),
(81, 23625),
(88, 23624),
(87, 23623),
(80, 23622),
(86, 23621),
(79, 23620),
(78, 23619),
(71, 23616),
(77, 23612),
(75, 23611),
(74, 23610),
(72, 23608),
(61, 23606),
(68, 23605),
(58, 23604),
(59, 23601),
(54, 23600),
(56, 23598),
(57, 23597),
(55, 23594),
(53, 23593),
(47, 23590),
(52, 23589),
(50, 23588),
(51, 23586),
(49, 23584),
(48, 23582),
(46, 23578),
(41, 23575),
(45, 23574),
(44, 23571),
(43, 23570),
(42, 23562),
(40, 23559),
(35, 23556),
(39, 23554),
(38, 23553),
(37, 23546),
(36, 23543),
(34, 23539),
(30, 23537),
(33, 23536),
(32, 23535),
(29, 23531),
(28, 23530),
(26, 23526),
(27, 23522),
(24, 23511),
(20, 23499),
(23, 23498),
(22, 23503),
(21, 23502),
(18, 23495),
(15, 23489),
(17, 23485),
(14, 23568),
(11, 23483),
(12, 23480),
(10, 23473),
(9, 23470),
(4, 23462),
(7, 23463),
(5, 23464),
(3, 23466);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
