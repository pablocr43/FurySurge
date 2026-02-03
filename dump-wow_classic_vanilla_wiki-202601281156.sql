/*M!999999\- enable the sandbox mode */ 
-- MariaDB dump 10.19-11.7.2-MariaDB, for Win64 (AMD64)
--
-- Host: localhost    Database: wow_classic_vanilla_wiki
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
/*M!100616 SET @OLD_NOTE_VERBOSITY=@@NOTE_VERBOSITY, NOTE_VERBOSITY=0 */;

--
-- Table structure for table `bosses`
--

DROP TABLE IF EXISTS `bosses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `bosses` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `instance_id` int(11) NOT NULL,
  `nivel` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `instance_id` (`instance_id`),
  CONSTRAINT `bosses_ibfk_1` FOREIGN KEY (`instance_id`) REFERENCES `instances` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=204 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `bosses`
--

LOCK TABLES `bosses` WRITE;
/*!40000 ALTER TABLE `bosses` DISABLE KEYS */;
INSERT INTO `bosses` VALUES
(1,'Oggleflint',1,15),
(2,'Jergosh the Invoker',1,15),
(3,'Taragaman the Hungerer',1,15),
(4,'Bazzalan',1,15),
(5,'Lord Cobrahn',2,25),
(6,'Lady Anacondra',2,25),
(7,'Kresh',2,25),
(8,'Lord Pythas',2,25),
(9,'Skum',2,25),
(10,'Lord Serpentis',2,25),
(11,'Verdan the Everliving',2,25),
(12,'Mutanus the Devourer',2,25),
(13,'Rhahk\'Zor',3,20),
(14,'Sneed',3,20),
(15,'Sneed\'s Shredder',3,20),
(16,'Gilnid',3,20),
(17,'Mr. Smite',3,20),
(18,'Captain Greenskin',3,20),
(19,'Edwin VanCleef',3,20),
(20,'Cookie',3,20),
(21,'Rethilgore',4,25),
(22,'Baron Silverlaine',4,25),
(23,'Commander Springvale',4,25),
(24,'Odo the Blindwatcher',4,25),
(25,'Fenrus the Devourer',4,25),
(26,'Wolf Master Nandos',4,25),
(27,'Archmage Arugal',4,25),
(28,'Bazil Thredd',5,25),
(29,'Ghamoo-ra',6,28),
(30,'Lady Sarevess',6,28),
(31,'Gelihast',6,28),
(32,'Old Serra\'kis',6,28),
(33,'Baron Aquanis',6,28),
(34,'Twilight Lord Kelris',6,28),
(35,'Aku\'mai',6,28),
(36,'Grubbis',7,35),
(37,'Viscous Fallout',7,35),
(38,'Electrocutioner 6000',7,35),
(39,'Crowd Pummeler 9-60',7,35),
(40,'Mekgineer Thermaplugg',7,35),
(41,'Sprok',7,35),
(42,'Roogug',8,35),
(43,'Death Speaker Jargba',8,35),
(44,'Overlord Ramtusk',8,35),
(45,'Agathelos the Raging',8,35),
(46,'Charlga Razorflank',8,35),
(47,'Blind Hunter',8,35),
(48,'Tinkerer Gizlock',9,50),
(49,'Lord Vyletongue',9,50),
(50,'Noxxion',9,50),
(51,'Razorlash',9,50),
(52,'Celebras the Cursed',9,50),
(53,'Landslide',9,50),
(54,'Rotgrip',9,50),
(55,'Princess Theradras',9,50),
(56,'Glutton',10,40),
(57,'Plaguemaw the Rotting',10,40),
(58,'Amnennar the Coldbringer',10,40),
(59,'Antu\'sul',11,45),
(60,'Chief Ukorz Sandscalp',11,45),
(61,'Sandfury Executioner',11,45),
(62,'Hydroguard',11,45),
(63,'Gahz\'rilla',11,45),
(64,'Murta Grimgut',11,45),
(65,'Revelosh',12,45),
(66,'Ironaya',12,45),
(67,'Obsidian Sentinel',12,45),
(68,'Ancient Stone Keeper',12,45),
(69,'Galgann Firehammer',12,45),
(70,'Grimlok',12,45),
(71,'Archaedas',12,45),
(72,'Jammal\'an the Prophet',13,55),
(73,'Ogom the Wretched',13,55),
(74,'Avatar of Hakkar',13,55),
(75,'Shade of Eranikus',13,55),
(76,'Bloodmage Thalnos',14,40),
(77,'Arcanist Doan',14,40),
(78,'Herod',14,42),
(79,'High Inquisitor Whitemane',14,42),
(80,'Scarlet Commander Mograine',14,42),
(81,'High Interrogator Gerstahn',15,55),
(82,'Lord Roccor',15,55),
(83,'Houndmaster Grebmar',15,55),
(84,'Bael\'Gar',15,55),
(85,'General Angerforge',15,55),
(86,'Gorosh the Dervish',15,55),
(87,'Grizzle',15,55),
(88,'Eviscerator',15,55),
(89,'Ok\'thor the Breaker',15,55),
(90,'Anub\'shiah',15,55),
(91,'Fineous Darkvire',15,55),
(92,'Hurley Blackbreath',15,55),
(93,'Phalanx',15,55),
(94,'Plugger Spazzring',15,55),
(95,'Ambassador Flamelash',15,55),
(96,'The Seven',15,55),
(97,'Panzor the Invincible',15,55),
(98,'Magmus',15,55),
(99,'Emperor Dagran Thaurissan',15,55),
(100,'Highlord Omokk',16,55),
(101,'Spirestone Battle Lord',16,55),
(102,'Spirestone Lord Magus',16,55),
(103,'Spirestone Butcher',16,55),
(104,'War Master Voone',16,55),
(105,'Mor Grayhoof',16,55),
(106,'Mother Smolderweb',16,55),
(107,'Urok Doomhowl',16,55),
(108,'Quartermaster Zigris',16,55),
(109,'Halycon',16,55),
(110,'Gizrul the Slavener',16,55),
(111,'Overlord Wyrmthalak',16,55),
(112,'Burning Felguard',16,55),
(113,'General Drakkisath',16,60),
(114,'Pyroguard Emberseer',17,55),
(115,'Solakar Flamewreath',17,55),
(116,'Lord Incendius',17,55),
(117,'Gyth',17,55),
(118,'Highlord Omokk',17,55),
(119,'Overlord Wyrmthalak',17,55),
(120,'General Drakkisath',17,60),
(121,'Blood Steward of Kirtonos',18,58),
(122,'Kirtonos the Herald',18,58),
(123,'Ras Frostwhisper',18,58),
(124,'Instructor Malicia',18,58),
(125,'Jandice Barov',18,58),
(126,'Vectus',18,58),
(127,'Rattlegore',18,58),
(128,'Lorekeeper Polkelt',18,58),
(129,'The Ravenian',18,58),
(130,'Darkmaster Gandling',18,58),
(131,'Skul',19,58),
(132,'Malor the Zealous',19,58),
(133,'Hearthsinger Forresten',19,58),
(134,'Postmaster Malown',19,58),
(135,'Timmy the Cruel',19,58),
(136,'Commander Malor',19,58),
(137,'Baroness Anastari',19,58),
(138,'Black Guard Swordsmith',19,58),
(139,'Baron Rivendare',19,58),
(140,'Stonespine',20,58),
(141,'Black Guard Swordsmith',20,58),
(142,'Baroness Anastari',20,58),
(143,'Timmy the Cruel',20,58),
(144,'Postmaster Malown',20,58),
(145,'Malor the Zealous',20,58),
(146,'Baron Rivendare',20,58),
(147,'Hearthsinger Forresten',20,58),
(148,'Lucifron',24,60),
(149,'Magmadar',24,60),
(150,'Gehennas',24,60),
(151,'Garr',24,60),
(152,'Shazzrah',24,60),
(153,'Baron Geddon',24,60),
(154,'Sulfuron Harbinger',24,60),
(155,'Golemagg the Incinerator',24,60),
(156,'Majordomo Executus',24,60),
(157,'Ragnaros',24,60),
(158,'Onyxia',25,60),
(159,'Razorgore the Untamed',26,60),
(160,'Vaelastrasz the Corrupt',26,60),
(161,'Broodlord Lashlayer',26,60),
(162,'Firemaw',26,60),
(163,'Ebonroc',26,60),
(164,'Flamegor',26,60),
(165,'Chromaggus',26,60),
(166,'Nefarian',26,60),
(167,'High Priestess Jeklik',27,60),
(168,'High Priest Venoxis',27,60),
(169,'High Priestess Mar’li',27,60),
(170,'Bloodlord Mandokir',27,60),
(171,'High Priest Thekal',27,60),
(172,'High Priestess Arlokk',27,60),
(173,'Jin’do the Hexxer',27,60),
(174,'Hakkar the Soulflayer',27,60),
(175,'Kurinnaxx',28,60),
(176,'General Rajaxx',28,60),
(177,'Moam',28,60),
(178,'Buru the Gorger',28,60),
(179,'Ayamiss the Hunter',28,60),
(180,'Ossirian the Unscarred',28,60),
(181,'The Prophet Skeram',29,60),
(182,'The Bug Trio - Anubisath Guardian, Vek\'lor, Vek\'nilash',29,60),
(183,'Battleguard Sartura',29,60),
(184,'Fankriss the Unyielding',29,60),
(185,'Viscidus',29,60),
(186,'Princess Huhuran',29,60),
(187,'Twin Emperors - Vek\'lor & Vek\'nilash',29,60),
(188,'Ouro',29,60),
(189,'C’Thun',29,60),
(190,'Anub\'Rekhan',30,60),
(191,'Grand Widow Faerlina',30,60),
(192,'Maexxna',30,60),
(193,'Noth the Plaguebringer',30,60),
(194,'Heigan the Unclean',30,60),
(195,'Loatheb',30,60),
(196,'Instructor Razuvious',30,60),
(197,'Gothik the Harvester',30,60),
(198,'Thane Korth\'azz',30,60),
(199,'Lady Blaumeux',30,60),
(200,'Sir Zeliek',30,60),
(201,'Four Horsemen',30,60),
(202,'Sapphiron',30,60),
(203,'Kel\'Thuzad',30,60);
/*!40000 ALTER TABLE `bosses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `class_spells`
--

DROP TABLE IF EXISTS `class_spells`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `class_spells` (
  `spell_id` int(11) NOT NULL,
  `class_id` int(11) NOT NULL,
  PRIMARY KEY (`spell_id`,`class_id`),
  KEY `class_id` (`class_id`),
  CONSTRAINT `class_spells_ibfk_1` FOREIGN KEY (`spell_id`) REFERENCES `spells` (`id`),
  CONSTRAINT `class_spells_ibfk_2` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `class_spells`
--

LOCK TABLES `class_spells` WRITE;
/*!40000 ALTER TABLE `class_spells` DISABLE KEYS */;
INSERT INTO `class_spells` VALUES
(1,1),
(2,1),
(3,1),
(4,1),
(5,1),
(6,1),
(7,1),
(8,1),
(9,1),
(10,1),
(11,1),
(12,1),
(13,1),
(14,1),
(15,1),
(16,1),
(17,1),
(18,1),
(19,1),
(20,1),
(21,1),
(22,1),
(23,1),
(24,1),
(25,1),
(26,1),
(27,1),
(28,1),
(29,1),
(30,1),
(31,1),
(32,1),
(33,1),
(34,2),
(35,2),
(36,2),
(37,2),
(38,2),
(39,2),
(40,2),
(41,2),
(42,2),
(43,2),
(44,2),
(45,2),
(46,2),
(47,2),
(48,2),
(49,2),
(50,2),
(51,2),
(52,2),
(53,2),
(54,2),
(55,2),
(56,2),
(57,2),
(58,2),
(59,2),
(60,2),
(61,2),
(62,2),
(63,2),
(64,2),
(65,2),
(66,2),
(67,2),
(68,2),
(69,2),
(70,2),
(71,3),
(72,3),
(73,3),
(74,3),
(75,3),
(76,3),
(77,3),
(78,3),
(79,3),
(80,3),
(81,3),
(82,3),
(83,3),
(84,3),
(85,3),
(86,3),
(87,3),
(88,3),
(89,3),
(90,3),
(91,3),
(92,3),
(93,3),
(94,3),
(95,3),
(96,3),
(97,3),
(98,3),
(99,3),
(100,3),
(101,4),
(102,4),
(103,4),
(104,4),
(105,4),
(106,4),
(107,4),
(108,4),
(109,4),
(110,4),
(111,4),
(112,4),
(113,4),
(114,4),
(115,4),
(116,4),
(117,4),
(118,4),
(119,4),
(120,4),
(121,4),
(122,4),
(123,4),
(124,4),
(125,4),
(126,4),
(127,4),
(128,4),
(129,4),
(130,4),
(131,5),
(132,5),
(133,5),
(134,5),
(135,5),
(136,5),
(137,5),
(138,5),
(139,5),
(140,5),
(141,5),
(142,5),
(143,5),
(144,5),
(145,5),
(146,5),
(147,5),
(148,5),
(149,5),
(150,5),
(151,5),
(152,5),
(153,5),
(154,5),
(155,5),
(156,5),
(157,5),
(158,5),
(159,5),
(160,5),
(161,6),
(162,6),
(163,6),
(164,6),
(165,6),
(166,6),
(167,6),
(168,6),
(169,6),
(170,6),
(171,6),
(172,6),
(173,6),
(174,6),
(175,6),
(176,6),
(177,6),
(178,6),
(179,6),
(180,6),
(181,6),
(182,6),
(183,6),
(184,6),
(185,6),
(186,6),
(187,6),
(188,6),
(189,6),
(190,6),
(191,7),
(192,7),
(193,7),
(194,7),
(195,7),
(196,7),
(197,7),
(198,7),
(199,7),
(200,7),
(201,7),
(202,7),
(203,7),
(204,7),
(205,7),
(206,7),
(207,7),
(208,7),
(209,7),
(210,7),
(211,7),
(212,7),
(213,7),
(214,7),
(215,7),
(216,7),
(217,7),
(218,7),
(219,7),
(220,7),
(221,8),
(222,8),
(223,8),
(224,8),
(225,8),
(226,8),
(227,8),
(228,8),
(229,8),
(230,8),
(231,8),
(232,8),
(233,8),
(234,8),
(235,8),
(236,8),
(237,8),
(238,8),
(239,8),
(240,8),
(241,8),
(242,8),
(243,8),
(244,8),
(245,8),
(246,8),
(247,8),
(248,8),
(249,8),
(250,8),
(251,9),
(252,9),
(253,9),
(254,9),
(255,9),
(256,9),
(257,9),
(258,9),
(259,9),
(260,9),
(261,9),
(262,9),
(263,9),
(264,9),
(265,9),
(266,9),
(267,9),
(268,9),
(269,9),
(270,9),
(271,9),
(272,9),
(273,9),
(274,9),
(275,9),
(276,9),
(277,9),
(278,9),
(279,9),
(280,9);
/*!40000 ALTER TABLE `class_spells` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `classes`
--

DROP TABLE IF EXISTS `classes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `classes` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `classes`
--

LOCK TABLES `classes` WRITE;
/*!40000 ALTER TABLE `classes` DISABLE KEYS */;
INSERT INTO `classes` VALUES
(1,'Warrior'),
(2,'Mage'),
(3,'Rogue'),
(4,'Warlock'),
(5,'Paladin'),
(6,'Druid'),
(7,'Hunter'),
(8,'Shaman'),
(9,'Priest');
/*!40000 ALTER TABLE `classes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `comentarios`
--

DROP TABLE IF EXISTS `comentarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `comentarios` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `contenido` text NOT NULL,
  `usuario_id` int(11) NOT NULL,
  `fecha_creacion` datetime DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `usuario_id` (`usuario_id`),
  CONSTRAINT `comentarios_ibfk_1` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `comentarios`
--

LOCK TABLES `comentarios` WRITE;
/*!40000 ALTER TABLE `comentarios` DISABLE KEYS */;
/*!40000 ALTER TABLE `comentarios` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `continents`
--

DROP TABLE IF EXISTS `continents`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `continents` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `nombre` (`nombre`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `continents`
--

LOCK TABLES `continents` WRITE;
/*!40000 ALTER TABLE `continents` DISABLE KEYS */;
INSERT INTO `continents` VALUES
(1,'Eastern Kingdoms'),
(2,'Kalimdor');
/*!40000 ALTER TABLE `continents` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `factions`
--

DROP TABLE IF EXISTS `factions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `factions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `nombre` (`nombre`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `factions`
--

LOCK TABLES `factions` WRITE;
/*!40000 ALTER TABLE `factions` DISABLE KEYS */;
INSERT INTO `factions` VALUES
(2,'Alliance'),
(1,'Horde');
/*!40000 ALTER TABLE `factions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `instances`
--

DROP TABLE IF EXISTS `instances`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `instances` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `nivel_minimo` int(11) NOT NULL,
  `nivel_maximo` int(11) NOT NULL,
  `zone_id` int(11) NOT NULL,
  `numero_jugadores` int(11) NOT NULL,
  `tipo` varchar(100) NOT NULL,
  `introduccion` text DEFAULT NULL,
  `descripcion` text DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `zone_id` (`zone_id`),
  CONSTRAINT `instances_ibfk_1` FOREIGN KEY (`zone_id`) REFERENCES `zones` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `instances`
--

LOCK TABLES `instances` WRITE;
/*!40000 ALTER TABLE `instances` DISABLE KEYS */;
INSERT INTO `instances` VALUES
(1,'Ragefire Chasm',13,18,23,5,'dungeon',NULL,NULL),
(2,'Wailing Caverns',15,25,27,5,'dungeon',NULL,NULL),
(3,'The Deadmines',17,26,4,5,'dungeon',NULL,NULL),
(4,'Shadowfang Keep',22,30,6,5,'dungeon',NULL,NULL),
(5,'The Stockade',22,30,4,5,'dungeon',NULL,NULL),
(6,'Blackfathom Deeps',24,32,29,5,'dungeon',NULL,NULL),
(7,'Gnomeregan',29,38,2,5,'dungeon',NULL,NULL),
(8,'Razorfen Kraul',30,40,27,5,'dungeon',NULL,NULL),
(9,'Maraudon',46,55,31,5,'dungeon',NULL,NULL),
(10,'Razorfen Downs',37,46,27,5,'dungeon',NULL,NULL),
(11,'Zul\'Farrak',44,54,34,5,'dungeon',NULL,NULL),
(12,'Uldaman',30,50,15,5,'dungeon',NULL,NULL),
(13,'Temple of Atal\'Hakkar',50,55,15,5,'dungeon',NULL,NULL),
(14,'Scarlet Monastery',35,45,8,5,'dungeon',NULL,NULL),
(15,'Blackrock Depths',48,60,19,5,'dungeon',NULL,NULL),
(16,'Lower Blackrock Spire',48,60,19,5,'dungeon',NULL,NULL),
(17,'Upper Blackrock Spire',55,60,19,5,'dungeon',NULL,NULL),
(18,'Scholomance',55,60,20,5,'dungeon',NULL,NULL),
(19,'Stratholme (Live)',55,60,20,5,'dungeon',NULL,NULL),
(20,'Stratholme (Undead)',55,60,20,5,'dungeon',NULL,NULL),
(21,'Dire Maul East',56,60,33,5,'dungeon',NULL,NULL),
(22,'Dire Maul West',56,60,33,5,'dungeon',NULL,NULL),
(23,'Dire Maul North',56,60,33,5,'dungeon',NULL,NULL),
(24,'Onyxia\'s Lair',60,60,32,40,'raid',NULL,NULL),
(25,'Molten Core',60,60,19,40,'raid',NULL,NULL),
(26,'Blackwing Lair',60,60,19,40,'raid',NULL,NULL),
(27,'Ruins of Ahn\'Qiraj',60,60,35,20,'raid',NULL,NULL),
(28,'Temple of Ahn\'Qiraj',60,60,35,40,'raid',NULL,NULL),
(29,'Zul\'Gurub',60,60,38,20,'raid',NULL,NULL),
(30,'Naxxramas',60,60,15,40,'raid',' Naxxramas es la fortaleza flotante del nigromante Kel’Thuzad, un desafío mítico para \r\nlos héroes de Azeroth. Esta raid de alto nivel está repleta de poderosos jefes, temibles criaturas\r\n no-muertas y valiosas recompensas, diseñada para \r\nponer a prueba la coordinación y estrategia de los grupos más experimentados','La instancia {{name}} \r\nes una {{tipo}} situada en la zona con ID {{zona_id}}. Está diseñada para jugadores de nivel {{nivel_min}} \r\na {{nivel_max}}, y se recomienda un grupo de {{jugadores}} héroes para enfrentarse a sus desafíos y jefes.');
/*!40000 ALTER TABLE `instances` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `items`
--

DROP TABLE IF EXISTS `items`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `items` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `calidad` varchar(30) DEFAULT NULL,
  `tipo` varchar(50) DEFAULT NULL,
  `sub_tipo` varchar(50) DEFAULT NULL,
  `nivel_item` int(11) DEFAULT NULL,
  `nivel_requerido` int(11) DEFAULT NULL,
  `icono` varchar(100) DEFAULT NULL,
  `boss_id` int(11) DEFAULT NULL,
  `drop_rate` float DEFAULT NULL,
  `strength` int(11) DEFAULT NULL,
  `agility` int(11) DEFAULT NULL,
  `stamina` int(11) DEFAULT NULL,
  `intellect` int(11) DEFAULT NULL,
  `spirit` int(11) DEFAULT NULL,
  `armor` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `fk_items_boss` (`boss_id`),
  CONSTRAINT `fk_items_boss` FOREIGN KEY (`boss_id`) REFERENCES `bosses` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=23063 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `items`
--

LOCK TABLES `items` WRITE;
/*!40000 ALTER TABLE `items` DISABLE KEYS */;
INSERT INTO `items` VALUES
(872,'Rockslicer','Uncommon','Weapon','Dagger',19,14,'https://wow.zamimg.com/images/wow/icons/large/inv_throwingaxe_01.jpg',13,22.3,2,3,NULL,NULL,NULL,NULL),
(1156,'Lavishly Jeweled Ring','Uncommon','Armor','Ring',20,15,NULL,16,24.7,NULL,NULL,NULL,NULL,3,NULL),
(1168,'Skullsplitter','Rare','Weapon','Axe',29,24,NULL,NULL,0.05,NULL,NULL,NULL,NULL,NULL,NULL),
(1292,'Butcher\'s Cleaver','Uncommon','Weapon','Axe',23,18,NULL,NULL,12.4,NULL,NULL,NULL,NULL,NULL,NULL),
(1318,'Night Reaver','Rare','Weapon','Axe',30,25,NULL,NULL,0.18,NULL,NULL,NULL,NULL,NULL,NULL),
(1483,'Face Smasher','Rare','Weapon','Mace',26,21,NULL,NULL,0.25,NULL,NULL,NULL,NULL,NULL,NULL),
(1484,'Witching Stave','Rare','Weapon','Staff',27,22,NULL,NULL,0.22,NULL,NULL,NULL,NULL,NULL,NULL),
(1613,'Spiritweaver Leggings','Uncommon','Armor','Cloth',20,15,NULL,NULL,18.3,NULL,NULL,NULL,NULL,NULL,NULL),
(1927,'Rhahk\'Zor\'s Hammer','Uncommon','Weapon','Mace',20,15,NULL,13,24.8,5,NULL,3,NULL,NULL,NULL),
(1935,'Assassin\'s Blade','Rare','Weapon','Dagger',29,24,NULL,NULL,0.2,NULL,NULL,NULL,NULL,NULL,NULL),
(1974,'Ebony Boneclub','Uncommon','Weapon','Mace',26,21,NULL,NULL,8.5,NULL,NULL,NULL,NULL,NULL,NULL),
(2042,'Corsair\'s Overshirt','Uncommon','Armor','Cloth',21,16,NULL,19,23.8,NULL,NULL,4,5,3,NULL),
(2043,'Blackened Defias Armor','Uncommon','Armor','Leather',21,16,NULL,19,27.4,NULL,6,5,NULL,NULL,NULL),
(2169,'Buzzer Blade','Uncommon','Weapon','Dagger',20,15,NULL,14,21.9,3,4,NULL,NULL,NULL,NULL),
(2205,'Duskbringer','Rare','Weapon','Sword',28,23,NULL,NULL,0.15,NULL,NULL,NULL,NULL,NULL,NULL),
(2226,'Buzz Saw','Uncommon','Weapon','Axe',21,16,NULL,14,23.5,4,3,NULL,NULL,NULL,NULL),
(2244,'Krol Blade','Rare','Weapon','Sword',51,46,NULL,NULL,0.01,NULL,NULL,NULL,NULL,NULL,NULL),
(2807,'Guillotine Axe','Rare','Weapon','Axe',26,21,NULL,NULL,0.3,NULL,NULL,NULL,NULL,NULL,NULL),
(3019,'Gemmed Copper Gauntlets','Uncommon','Armor','Plate',19,14,NULL,NULL,15.2,NULL,NULL,NULL,NULL,NULL,NULL),
(3454,'Reconnaissance Spaulders','Uncommon','Armor','Leather',20,15,NULL,NULL,14.9,NULL,NULL,NULL,NULL,NULL,NULL),
(3748,'Feline Mantle','Uncommon','Armor','Cloth',26,21,NULL,26,21.5,NULL,NULL,4,6,5,NULL),
(5187,'Feral Harness','Uncommon','Armor','Leather',20,15,NULL,NULL,17.8,NULL,NULL,NULL,NULL,NULL,NULL),
(5191,'Cruel Barb','Uncommon','Weapon','Sword',20,15,NULL,19,26,NULL,NULL,NULL,NULL,NULL,NULL),
(5192,'Thief\'s Blade','Uncommon','Weapon','Dagger',20,15,NULL,17,28,NULL,NULL,NULL,NULL,NULL,NULL),
(5193,'Cape of the Brotherhood','Uncommon','Armor','Cloak',20,15,NULL,19,30,NULL,NULL,NULL,NULL,NULL,NULL),
(5194,'Taskmaster Axe','Uncommon','Weapon','Axe',21,16,NULL,14,32,NULL,NULL,NULL,NULL,NULL,NULL),
(5195,'Gold-flecked Gloves','Uncommon','Armor','Cloth',21,16,NULL,14,34,NULL,NULL,NULL,NULL,NULL,NULL),
(5196,'Smite\'s Reaver','Uncommon','Weapon','Axe',22,17,NULL,17,25.5,NULL,NULL,NULL,NULL,NULL,NULL),
(5197,'Cookie\'s Tenderizer','Uncommon','Weapon','Mace',22,17,NULL,20,22.5,NULL,NULL,NULL,NULL,NULL,NULL),
(5198,'Cookie\'s Stirring Rod','Uncommon','Weapon','Wand',22,17,NULL,20,20,NULL,NULL,NULL,NULL,NULL,NULL),
(5199,'Smelting Pants','Uncommon','Armor','Cloth',22,17,NULL,16,28.5,NULL,NULL,NULL,NULL,NULL,NULL),
(5201,'Emberstone Staff','Uncommon','Weapon','Staff',23,18,NULL,18,19.6,NULL,NULL,4,7,5,NULL),
(5403,'Venomstrike','Uncommon','Weapon','Dagger',21,16,NULL,10,18.7,3,4,NULL,NULL,NULL,NULL),
(5404,'Serpent\'s Shoulders','Uncommon','Armor','Mail',21,16,NULL,10,22,NULL,NULL,NULL,NULL,NULL,NULL),
(5444,'Miner\'s Cape','Uncommon','Armor','Cloak',19,14,NULL,NULL,8.5,NULL,NULL,NULL,NULL,NULL,NULL),
(5445,'Gold-plated Buckler','Uncommon','Armor','Shield',20,15,NULL,NULL,9.2,NULL,NULL,NULL,NULL,NULL,NULL),
(6220,'Meteor Shard','Uncommon','Weapon','Wand',28,23,NULL,27,18.7,NULL,NULL,NULL,7,4,NULL),
(6314,'Wolfmaster Cape','Uncommon','Armor','Cloak',25,20,NULL,21,25,NULL,NULL,NULL,NULL,NULL,NULL),
(6315,'Steelarrow Crossbow','Uncommon','Weapon','Crossbow',25,20,NULL,22,27,NULL,NULL,NULL,NULL,NULL,NULL),
(6318,'Odo\'s Ley Staff','Uncommon','Weapon','Staff',26,21,NULL,24,29,NULL,NULL,NULL,NULL,NULL,NULL),
(6319,'Girdle of the Blindwatcher','Uncommon','Armor','Mail',26,21,NULL,24,31,NULL,NULL,NULL,NULL,NULL,NULL),
(6320,'Commander\'s Crest','Uncommon','Armor','Shield',26,21,NULL,25,33,NULL,NULL,NULL,NULL,NULL,NULL),
(6321,'Silverlaine\'s Family Seal','Uncommon','Armor','Ring',27,22,NULL,22,22,NULL,NULL,NULL,NULL,NULL,NULL),
(6323,'Baron\'s Scepter','Uncommon','Weapon','Mace',27,22,NULL,22,24,NULL,NULL,NULL,NULL,NULL,NULL),
(6324,'Robes of Arugal','Uncommon','Armor','Cloth',27,22,NULL,27,26,NULL,NULL,NULL,NULL,NULL,NULL),
(6446,'Snakeskin Bag','Uncommon','Container','Bag',18,0,NULL,7,15,NULL,NULL,NULL,NULL,NULL,NULL),
(6460,'Deviate Scale Belt','Uncommon','Armor','Leather',20,15,NULL,10,20,NULL,NULL,NULL,NULL,NULL,NULL),
(6461,'Slime-encrusted Pads','Uncommon','Armor','Leather',19,14,NULL,4,23,NULL,NULL,NULL,3,2,NULL),
(6463,'Deep Fathom Ring','Uncommon','Armor','Ring',19,14,NULL,12,27,NULL,NULL,2,NULL,2,NULL),
(6472,'Stinging Viper','Uncommon','Weapon','Dagger',20,15,NULL,6,29,3,2,NULL,NULL,NULL,NULL),
(6473,'Armor of the Fang','Uncommon','Armor','Leather',21,16,NULL,8,31,2,NULL,4,NULL,NULL,NULL),
(6476,'Pattern: Deviate Scale Belt','Uncommon','Recipe','Leatherworking',18,0,NULL,NULL,5,NULL,NULL,NULL,NULL,NULL,NULL),
(6480,'Slitherscale Boots','Uncommon','Armor','Mail',19,14,NULL,10,19.3,NULL,3,4,NULL,NULL,NULL),
(6481,'Dagmire Gauntlets','Uncommon','Armor','Mail',19,14,NULL,7,21.4,4,NULL,3,NULL,NULL,NULL),
(6482,'Skeletal Shoulders','Uncommon','Armor','Mail',20,15,NULL,8,17.8,3,NULL,5,NULL,NULL,NULL),
(6483,'Ceremonial Leather Loincloth','Uncommon','Armor','Leather',19,14,NULL,6,20.1,NULL,4,3,NULL,2,NULL),
(6484,'Scouting Tunic','Uncommon','Armor','Leather',20,15,NULL,5,18.9,NULL,5,4,NULL,NULL,NULL),
(6485,'Robes of the Moccasin','Uncommon','Armor','Cloth',20,15,NULL,5,16.5,NULL,NULL,4,5,3,NULL),
(6505,'Crescent Staff','Rare','Weapon','Staff',23,18,NULL,12,15.2,NULL,NULL,3,7,6,NULL),
(6506,'Infantry Boots','Uncommon','Armor','Mail',20,15,NULL,9,19.7,NULL,3,4,NULL,NULL,NULL),
(6507,'Infantry Gauntlets','Uncommon','Armor','Mail',21,16,NULL,11,20.3,3,NULL,4,NULL,NULL,NULL),
(6510,'Infantry Tunic','Uncommon','Armor','Leather',21,16,NULL,11,21.2,NULL,4,5,NULL,NULL,NULL),
(6627,'Mutant Scale Breastplate','Uncommon','Armor','Mail',21,16,NULL,12,33,3,NULL,5,NULL,NULL,NULL),
(6641,'Haunting Blade','Rare','Weapon','Sword',27,22,NULL,NULL,3.2,NULL,NULL,NULL,NULL,NULL,NULL),
(6642,'Phantom Armor','Rare','Armor','Mail',27,22,NULL,NULL,3.5,NULL,NULL,NULL,NULL,NULL,NULL),
(6643,'Fenrus\' Hide','Uncommon','Armor','Cloak',26,21,NULL,25,19.8,NULL,NULL,5,NULL,3,NULL),
(6679,'Armor Piercer','Uncommon','Weapon','Dagger',35,30,NULL,42,24,NULL,NULL,NULL,NULL,NULL,NULL),
(6681,'Thornspike','Uncommon','Weapon','Spear',35,30,NULL,43,26,NULL,NULL,NULL,NULL,NULL,NULL),
(6682,'Death Speaker Scepter','Uncommon','Weapon','Mace',36,31,NULL,44,28,NULL,NULL,NULL,NULL,NULL,NULL),
(6685,'Death Speaker Mantle','Uncommon','Armor','Cloth',36,31,NULL,45,30,NULL,NULL,NULL,NULL,NULL,NULL),
(6686,'Tusken Helm','Uncommon','Armor','Mail',36,31,NULL,46,32,NULL,NULL,NULL,NULL,NULL,NULL),
(6687,'Corpsemaker','Uncommon','Weapon','Axe',37,32,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(6688,'Whisperwind Headdress','Uncommon','Armor','Leather',37,32,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(6906,'Algae Fists','Uncommon','Armor','Leather',27,22,NULL,29,24,NULL,NULL,NULL,NULL,NULL,NULL),
(6907,'Tortoise Armor','Uncommon','Armor','Mail',27,22,NULL,30,26,NULL,NULL,NULL,NULL,NULL,NULL),
(6908,'Ghamoo-ra\'s Bind','Uncommon','Armor','Cloth',27,22,NULL,31,28,NULL,NULL,NULL,NULL,NULL,NULL),
(6909,'Strike of the Hydra','Uncommon','Weapon','Sword',28,23,NULL,32,30,NULL,NULL,NULL,NULL,NULL,NULL),
(6910,'Leech Pants','Uncommon','Armor','Leather',28,23,NULL,33,32,NULL,NULL,NULL,NULL,NULL,NULL),
(6911,'Moss Cinch','Uncommon','Armor','Cloth',28,23,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(6912,'Heartswood','Uncommon','Weapon','Staff',29,24,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(7721,'Hand of Righteousness','Uncommon','Weapon','Mace',39,34,NULL,76,27,NULL,NULL,NULL,NULL,NULL,NULL),
(7722,'Triune Amulet','Uncommon','Armor','Neck',39,34,NULL,77,29,NULL,NULL,NULL,NULL,NULL,NULL),
(7723,'Mograine\'s Might','Uncommon','Weapon','Mace',40,35,NULL,78,31,NULL,NULL,NULL,NULL,NULL,NULL),
(7724,'Gauntlets of Divinity','Uncommon','Armor','Plate',40,35,NULL,79,33,NULL,NULL,NULL,NULL,NULL,NULL),
(7726,'Aegis of the Scarlet Commander','Uncommon','Armor','Shield',41,36,NULL,80,35,NULL,NULL,NULL,NULL,NULL,NULL),
(7727,'Watchman Pauldrons','Uncommon','Armor','Mail',41,36,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(7728,'Beguiler Robes','Uncommon','Armor','Cloth',42,37,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(7729,'Chesterfall Musket','Uncommon','Weapon','Gun',42,37,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(9381,'Earthen Rod','Uncommon','Weapon','Wand',44,39,NULL,65,28,NULL,NULL,NULL,NULL,NULL,NULL),
(9382,'Tromping Miner\'s Boots','Uncommon','Armor','Mail',44,39,NULL,66,30,NULL,NULL,NULL,NULL,NULL,NULL),
(9383,'Obsidian Cleaver','Uncommon','Weapon','Axe',45,40,NULL,67,32,NULL,NULL,NULL,NULL,NULL,NULL),
(9384,'Stonevault Shiv','Uncommon','Weapon','Dagger',45,40,NULL,68,34,NULL,NULL,NULL,NULL,NULL,NULL),
(9385,'Archaedic Stone','Uncommon','Armor','Trinket',45,40,NULL,69,36,NULL,NULL,NULL,NULL,NULL,NULL),
(9386,'Excavator\'s Brand','Uncommon','Weapon','Mace',46,41,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(9391,'The Shoveler','Uncommon','Weapon','Mace',46,41,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(9454,'Acidic Walkers','Uncommon','Armor','Mail',34,29,NULL,36,25,NULL,NULL,NULL,NULL,NULL,NULL),
(9455,'Emissary Cuffs','Uncommon','Armor','Cloth',34,29,NULL,37,27,NULL,NULL,NULL,NULL,NULL,NULL),
(9456,'Glass Shooter','Uncommon','Weapon','Gun',34,29,NULL,38,29,NULL,NULL,NULL,NULL,NULL,NULL),
(9457,'Royal Diplomatic Scepter','Uncommon','Weapon','Mace',35,30,NULL,39,31,NULL,NULL,NULL,NULL,NULL,NULL),
(9458,'Thermaplugg\'s Central Core','Uncommon','Armor','Trinket',35,30,NULL,40,33,NULL,NULL,NULL,NULL,NULL,NULL),
(9459,'Thermaplugg\'s Left Arm','Uncommon','Weapon','Fist Weapon',35,30,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(9475,'Diabolic Skiver','Uncommon','Weapon','Dagger',47,42,NULL,59,29,NULL,NULL,NULL,NULL,NULL,NULL),
(9476,'Big Bad Pauldrons','Uncommon','Armor','Mail',47,42,NULL,60,31,NULL,NULL,NULL,NULL,NULL,NULL),
(9477,'The Chief\'s Enforcer','Uncommon','Weapon','Axe',48,43,NULL,61,33,NULL,NULL,NULL,NULL,NULL,NULL),
(9478,'Ripsaw','Uncommon','Weapon','Axe',48,43,NULL,62,35,NULL,NULL,NULL,NULL,NULL,NULL),
(9479,'Embrace of the Lycan','Uncommon','Armor','Cloth',49,44,NULL,63,37,NULL,NULL,NULL,NULL,NULL,NULL),
(9480,'Eyegouger','Uncommon','Weapon','Sword',49,44,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(10399,'Blackened Defias Gloves','Uncommon','Armor','Leather',19,14,NULL,NULL,12.4,NULL,3,2,NULL,NULL,NULL),
(10400,'Blackened Defias Leggings','Uncommon','Armor','Leather',20,15,NULL,NULL,13.7,NULL,5,4,NULL,NULL,NULL),
(10401,'Blackened Defias Boots','Uncommon','Armor','Leather',18,13,NULL,NULL,11.8,NULL,4,3,NULL,NULL,NULL),
(10403,'Blackened Defias Belt','Uncommon','Armor','Leather',22,17,NULL,18,26.1,NULL,4,3,NULL,NULL,NULL),
(10410,'Leggings of the Fang','Uncommon','Armor','Leather',22,17,NULL,10,22.5,NULL,3,3,NULL,NULL,NULL),
(10412,'Belt of the Fang','Uncommon','Armor','Leather',22,17,NULL,10,18,NULL,NULL,NULL,NULL,NULL,NULL),
(10657,'Talbar Mantle','Uncommon','Armor','Leather',21,16,NULL,6,22.8,NULL,5,3,NULL,NULL,NULL),
(10658,'Quagmire Galoshes','Uncommon','Armor','Leather',21,16,NULL,7,23.5,NULL,3,4,NULL,2,NULL),
(10776,'Silky Spider Cape','Uncommon','Armor','Cloak',42,37,NULL,56,29,NULL,NULL,NULL,NULL,NULL,NULL),
(10777,'Arachnid Gloves','Uncommon','Armor','Leather',42,37,NULL,57,31,NULL,NULL,NULL,NULL,NULL,NULL),
(10778,'Necklace of Sanctuary','Uncommon','Armor','Neck',43,38,NULL,58,33,NULL,NULL,NULL,NULL,NULL,NULL),
(10779,'Demon\'s Blood','Uncommon','Armor','Ring',43,38,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(10780,'Mark of Hakkar','Uncommon','Armor','Trinket',44,39,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(10781,'Harbinger Boots','Uncommon','Armor','Plate',44,39,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(10803,'Blade of the Wretched','Uncommon','Weapon','Sword',53,48,NULL,72,32,NULL,NULL,NULL,NULL,NULL,NULL),
(10804,'Fist of the Damned','Uncommon','Weapon','Fist Weapon',53,48,NULL,73,34,NULL,NULL,NULL,NULL,NULL,NULL),
(10805,'Eater of the Dead','Uncommon','Weapon','Mace',54,49,NULL,74,36,NULL,NULL,NULL,NULL,NULL,NULL),
(10806,'Vestments of the Atal\'ai Prophet','Uncommon','Armor','Cloth',54,49,NULL,75,38,NULL,NULL,NULL,NULL,NULL,NULL),
(10807,'Kilt of the Atal\'ai Prophet','Uncommon','Armor','Leather',55,50,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(10808,'Gloves of the Atal\'ai Prophet','Uncommon','Armor','Mail',55,50,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(11602,'Plugger\'s Blackrock Ale','Uncommon','Consumable','Drink',55,45,NULL,94,40,NULL,NULL,NULL,NULL,NULL,NULL),
(11603,'Spazzring\'s Shanker','Rare','Weapon','Dagger',56,51,NULL,94,10,NULL,NULL,NULL,NULL,NULL,NULL),
(11604,'Guzzler\'s Helmet','Rare','Armor','Plate',57,52,NULL,94,12,NULL,NULL,NULL,NULL,NULL,NULL),
(11610,'Panzor\'s Invulnerability Belt','Rare','Armor','Plate',58,53,NULL,97,10,NULL,NULL,NULL,NULL,NULL,NULL),
(11611,'Invincible\'s Hammer','Rare','Weapon','Mace',59,54,NULL,97,9,NULL,NULL,NULL,NULL,NULL,NULL),
(11612,'Blackrock Pauldrons','Rare','Armor','Plate',57,52,NULL,97,12,NULL,NULL,NULL,NULL,NULL,NULL),
(11614,'Magmus Stone','Rare','Armor','Trinket',58,53,NULL,98,15,NULL,NULL,NULL,NULL,NULL,NULL),
(11615,'Fiery Plate Gauntlets','Rare','Armor','Plate',57,52,NULL,98,12,NULL,NULL,NULL,NULL,NULL,NULL),
(11616,'Emberstone Staff','Rare','Weapon','Staff',59,54,NULL,98,10,NULL,NULL,NULL,NULL,NULL,NULL),
(11623,'Darkvire\'s Hammer','Rare','Weapon','Mace',58,53,NULL,91,12,NULL,NULL,NULL,NULL,NULL,NULL),
(11624,'Ironweave Pants','Rare','Armor','Cloth',57,52,NULL,91,15,NULL,NULL,NULL,NULL,NULL,NULL),
(11625,'Blackveil Cape','Rare','Armor','Cloak',58,53,NULL,91,18,NULL,NULL,NULL,NULL,NULL,NULL),
(11631,'Stoneshell Guard','Rare','Armor','Shield',55,50,NULL,81,33,NULL,NULL,NULL,NULL,NULL,NULL),
(11632,'Earthslag Shoulders','Rare','Armor','Mail',55,50,NULL,82,35,NULL,NULL,NULL,NULL,NULL,NULL),
(11633,'Spiderfang Carapace','Rare','Armor','Leather',56,51,NULL,83,37,NULL,NULL,NULL,NULL,NULL,NULL),
(11634,'Silkweb Gloves','Rare','Armor','Cloth',56,51,NULL,84,39,NULL,NULL,NULL,NULL,NULL,NULL),
(11635,'Hookfang Shanker','Rare','Weapon','Dagger',57,52,NULL,85,41,NULL,NULL,NULL,NULL,NULL,NULL),
(11662,'Ban\'thok Sash','Rare','Armor','Leather',57,52,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(11675,'Blackbreath\'s Cincture','Rare','Armor','Waist',56,51,NULL,92,20,NULL,NULL,NULL,NULL,NULL,NULL),
(11676,'Smoked Black Dragonscale','Uncommon','Trade Goods','Leather',55,0,NULL,92,35,NULL,NULL,NULL,NULL,NULL,NULL),
(11677,'Flask of Mojo','Uncommon','Consumable','Drink',55,45,NULL,92,40,NULL,NULL,NULL,NULL,NULL,NULL),
(11679,'Phalanx Headguard','Rare','Armor','Plate',57,52,NULL,93,13,NULL,NULL,NULL,NULL,NULL,NULL),
(11680,'Legionnaire\'s Sword','Rare','Weapon','Sword',58,53,NULL,93,11,NULL,NULL,NULL,NULL,NULL,NULL),
(11681,'Rubicund Armguards','Rare','Armor','Plate',57,52,NULL,93,15,NULL,NULL,NULL,NULL,NULL,NULL),
(11684,'Ironfoe','Epic','Weapon','Mace',63,60,NULL,99,2,NULL,NULL,NULL,NULL,NULL,NULL),
(11685,'Imperial Plate Chest','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11686,'Imperial Plate Helm','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11687,'Imperial Plate Leggings','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11688,'Imperial Plate Shoulders','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11689,'Imperial Plate Boots','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11690,'Imperial Plate Bracers','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11691,'Imperial Plate Belt','Epic','Armor','Plate',63,60,NULL,99,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11744,'Bloodfist','Rare','Weapon','Fist Weapon',58,53,NULL,89,11,NULL,NULL,NULL,NULL,NULL,NULL),
(11745,'Fists of Phalanx','Rare','Armor','Plate',58,53,NULL,89,14,NULL,NULL,NULL,NULL,NULL,NULL),
(11746,'Golem Skull Helm','Rare','Armor','Plate',59,54,NULL,89,9,NULL,NULL,NULL,NULL,NULL,NULL),
(11803,'Flamelash\'s Fireguard','Rare','Armor','Shield',57,52,NULL,95,14,NULL,NULL,NULL,NULL,NULL,NULL),
(11804,'Blazing Emblem','Rare','Armor','Trinket',56,51,NULL,95,12,NULL,NULL,NULL,NULL,NULL,NULL),
(11805,'Flamewaker Legplates','Rare','Armor','Plate',58,53,NULL,95,16,NULL,NULL,NULL,NULL,NULL,NULL),
(11920,'Seven of Shadows','Rare','Armor','Cloak',58,53,NULL,96,8,NULL,NULL,NULL,NULL,NULL,NULL),
(11921,'Band of the Seven','Rare','Armor','Ring',57,52,NULL,96,6,NULL,NULL,NULL,NULL,NULL,NULL),
(11922,'Vanquisher\'s Sword','Rare','Weapon','Sword',59,54,NULL,96,5,NULL,NULL,NULL,NULL,NULL,NULL),
(11932,'Guiding Stave of Wisdom','Epic','Weapon','Staff',63,60,NULL,99,5,NULL,NULL,NULL,NULL,NULL,NULL),
(12590,'Felstriker','Epic','Weapon','Dagger',63,60,NULL,113,40,NULL,NULL,NULL,NULL,NULL,NULL),
(12592,'Blackblade of Shahram','Epic','Weapon','Sword',63,60,NULL,114,42,NULL,NULL,NULL,NULL,NULL,NULL),
(12602,'Draconian Deflector','Rare','Armor','Shield',57,52,NULL,100,37,NULL,NULL,NULL,NULL,NULL,NULL),
(12603,'Nightbrace Tunic','Rare','Armor','Leather',57,52,NULL,101,39,NULL,NULL,NULL,NULL,NULL,NULL),
(12604,'Starfire Tiara','Rare','Armor','Cloth',58,53,NULL,102,41,NULL,NULL,NULL,NULL,NULL,NULL),
(12605,'Serpentine Skuller','Rare','Weapon','Mace',58,53,NULL,103,43,NULL,NULL,NULL,NULL,NULL,NULL),
(12606,'Crystallized Girdle','Rare','Armor','Plate',59,54,NULL,104,45,NULL,NULL,NULL,NULL,NULL,NULL),
(12607,'Brilliant Chromatic Scale','Rare','Armor','Chest',59,54,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(12626,'Funeral Cuffs','Rare','Armor','Cloth',62,59,NULL,115,44,NULL,NULL,NULL,NULL,NULL,NULL),
(12627,'Temporal Displacer','Rare','Armor','Trinket',62,59,NULL,116,46,NULL,NULL,NULL,NULL,NULL,NULL),
(12628,'Demon Forged Breastplate','Rare','Armor','Plate',63,60,NULL,117,48,NULL,NULL,NULL,NULL,NULL,NULL),
(12631,'Fiery Plate Gauntlets','Rare','Armor','Plate',63,60,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(12640,'Lionheart Helm','Epic','Armor','Plate',63,60,NULL,104,4,NULL,NULL,NULL,NULL,NULL,NULL),
(12641,'Invulnerable Mail','Epic','Armor','Mail',63,60,NULL,104,5,NULL,NULL,NULL,NULL,NULL,NULL),
(12642,'Cleansing Pauldrons','Rare','Armor','Plate',62,59,NULL,104,15,NULL,NULL,NULL,NULL,NULL,NULL),
(12652,'Bijou\'s Belongings','Rare','Container','Bag',58,53,NULL,105,18,NULL,NULL,NULL,NULL,NULL,NULL),
(12653,'Riphook','Rare','Weapon','Bow',59,54,NULL,105,16,NULL,NULL,NULL,NULL,NULL,NULL),
(12654,'Doomspike','Rare','Weapon','Dagger',58,53,NULL,105,14,NULL,NULL,NULL,NULL,NULL,NULL),
(12655,'Enchanted Battlehammer','Rare','Weapon','Mace',59,54,NULL,106,14,NULL,NULL,NULL,NULL,NULL,NULL),
(12656,'Crystal Pulse Shield','Rare','Armor','Shield',58,53,NULL,106,12,NULL,NULL,NULL,NULL,NULL,NULL),
(12657,'Backusarian Gauntlets','Rare','Armor','Plate',59,54,NULL,106,16,NULL,NULL,NULL,NULL,NULL,NULL),
(12658,'Bonesnapper','Rare','Weapon','Polearm',59,54,NULL,107,11,NULL,NULL,NULL,NULL,NULL,NULL),
(12659,'Kang the Decapitator','Epic','Weapon','Sword',63,60,NULL,107,3,NULL,NULL,NULL,NULL,NULL,NULL),
(12660,'Felstriker','Epic','Weapon','Dagger',63,60,NULL,107,2,NULL,NULL,NULL,NULL,NULL,NULL),
(12662,'Demonic Rune','Uncommon','Consumable','Reagent',55,45,NULL,108,35,NULL,NULL,NULL,NULL,NULL,NULL),
(12663,'Glyphed Breastplate','Rare','Armor','Plate',59,54,NULL,108,16,NULL,NULL,NULL,NULL,NULL,NULL),
(12664,'Chimeric Boots','Rare','Armor','Leather',58,53,NULL,108,18,NULL,NULL,NULL,NULL,NULL,NULL),
(12665,'Wyrmslayer Spaulders','Rare','Armor','Mail',59,54,NULL,109,10,NULL,NULL,NULL,NULL,NULL,NULL),
(12666,'Gryphon Mail Belt','Rare','Armor','Mail',58,53,NULL,109,14,NULL,NULL,NULL,NULL,NULL,NULL),
(12667,'Plated Fist of Hakoo','Rare','Weapon','Fist Weapon',59,54,NULL,109,12,NULL,NULL,NULL,NULL,NULL,NULL),
(12668,'Demonslayer','Rare','Weapon','Axe',59,54,NULL,110,12,NULL,NULL,NULL,NULL,NULL,NULL),
(12669,'Eternal Wraps','Rare','Armor','Cloth',58,53,NULL,110,16,NULL,NULL,NULL,NULL,NULL,NULL),
(12670,'Plans: Imperial Plate','Uncommon','Recipe','Blacksmithing',60,0,NULL,110,8,NULL,NULL,NULL,NULL,NULL,NULL),
(12683,'Plans: Thorium Belt','Uncommon','Recipe','Blacksmithing',60,0,NULL,111,11,NULL,NULL,NULL,NULL,NULL,NULL),
(12684,'Plans: Thorium Bracers','Uncommon','Recipe','Blacksmithing',60,0,NULL,111,13,NULL,NULL,NULL,NULL,NULL,NULL),
(12685,'Plans: Radiant Belt','Uncommon','Recipe','Blacksmithing',60,0,NULL,111,9,NULL,NULL,NULL,NULL,NULL,NULL),
(12691,'Plans: Wildthorn Mail','Uncommon','Recipe','Blacksmithing',60,0,NULL,112,15,NULL,NULL,NULL,NULL,NULL,NULL),
(12692,'Draconian Deflector','Rare','Armor','Shield',57,52,NULL,112,25,NULL,NULL,NULL,NULL,NULL,NULL),
(12693,'Radiant Breastplate','Rare','Armor','Plate',59,54,NULL,112,20,NULL,NULL,NULL,NULL,NULL,NULL),
(13245,'Kresh\'s Back','Uncommon','Armor','Shield',23,18,NULL,7,25,NULL,NULL,NULL,NULL,NULL,NULL),
(13335,'Deathcharger\'s Reins','Epic','Mount','Ground',60,60,NULL,139,1,NULL,NULL,NULL,NULL,NULL,NULL),
(13340,'Cape of the Black Baron','Rare','Armor','Cloak',61,56,NULL,139,25,NULL,NULL,NULL,NULL,NULL,NULL),
(13344,'Dracorian Gauntlets','Rare','Armor','Plate',62,57,NULL,139,20,NULL,NULL,NULL,NULL,NULL,NULL),
(13345,'Seal of Rivendare','Rare','Armor','Finger',63,58,NULL,139,15,NULL,NULL,NULL,NULL,NULL,NULL),
(13346,'Rivendare\'s Sword','Epic','Weapon','Sword',63,60,NULL,139,8,NULL,NULL,NULL,NULL,NULL,NULL),
(13348,'Stonespine\'s Eye','Rare','Armor','Trinket',59,54,NULL,140,36,NULL,NULL,NULL,NULL,NULL,NULL),
(13349,'Stoneform Shoulders','Rare','Armor','Plate',60,55,NULL,140,38,NULL,NULL,NULL,NULL,NULL,NULL),
(13350,'Energetic Rod','Rare','Weapon','Wand',59,54,NULL,140,36,NULL,NULL,NULL,NULL,NULL,NULL),
(13376,'Royal Tribunal Cloak','Rare','Armor','Cloak',58,53,NULL,131,34,NULL,NULL,NULL,NULL,NULL,NULL),
(13377,'Miniature Cannon Balls','Rare','Armor','Trinket',58,53,NULL,132,36,NULL,NULL,NULL,NULL,NULL,NULL),
(13378,'Songbird Blouse','Rare','Armor','Cloth',59,54,NULL,133,38,NULL,NULL,NULL,NULL,NULL,NULL),
(13379,'Piccolo of the Flaming Fire','Rare','Armor','Trinket',59,54,NULL,134,40,NULL,NULL,NULL,NULL,NULL,NULL),
(13380,'Willey\'s Portable Howitzer','Rare','Weapon','Gun',60,55,NULL,135,42,NULL,NULL,NULL,NULL,NULL,NULL),
(13381,'Master Cannoneer Boots','Rare','Armor','Mail',60,55,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(13383,'Malor\'s Zealous Seal','Rare','Armor','Ring',58,53,NULL,136,16,NULL,NULL,NULL,NULL,NULL,NULL),
(13384,'Commander\'s Crest','Rare','Armor','Shield',59,54,NULL,136,12,NULL,NULL,NULL,NULL,NULL,NULL),
(13385,'Tome of Knowledge','Rare','Armor','Off Hand',60,55,NULL,136,14,NULL,NULL,NULL,NULL,NULL,NULL),
(13386,'Anastari Heirloom','Rare','Armor','Neck',58,53,NULL,137,18,NULL,NULL,NULL,NULL,NULL,NULL),
(13387,'Banshee Finger','Rare','Armor','Finger',57,52,NULL,137,14,NULL,NULL,NULL,NULL,NULL,NULL),
(13388,'The Postmaster\'s Treads','Rare','Armor','Leather',61,56,NULL,137,20,NULL,NULL,NULL,NULL,NULL,NULL),
(13389,'Blacksmithing Hammer','Rare','Weapon','Mace',58,53,NULL,138,15,NULL,NULL,NULL,NULL,NULL,NULL),
(13390,'Swordsmith\'s Rag','Uncommon','Trade Goods','Cloth',55,0,NULL,138,30,NULL,NULL,NULL,NULL,NULL,NULL),
(13391,'Black Guard\'s Breastplate','Rare','Armor','Plate',59,54,NULL,138,18,NULL,NULL,NULL,NULL,NULL,NULL),
(13952,'Iceblade Hacker','Rare','Weapon','Axe',59,54,NULL,121,35,NULL,NULL,NULL,NULL,NULL,NULL),
(13953,'Silent Fang','Rare','Weapon','Dagger',59,54,NULL,122,37,NULL,NULL,NULL,NULL,NULL,NULL),
(13954,'Verdant Footpads','Rare','Armor','Leather',60,55,NULL,123,39,NULL,NULL,NULL,NULL,NULL,NULL),
(13955,'Stoneform Shoulders','Rare','Armor','Plate',60,55,NULL,124,41,NULL,NULL,NULL,NULL,NULL,NULL),
(13956,'Clutch of Andros','Rare','Armor','Cloth',61,56,NULL,125,43,NULL,NULL,NULL,NULL,NULL,NULL),
(13957,'Gargoyle Slasher','Rare','Weapon','Sword',61,56,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(13959,'Malicia\'s Head','Uncommon','Quest','Misc',1,0,NULL,124,100,NULL,NULL,NULL,NULL,NULL,NULL),
(13960,'Instructor\'s Girdle','Rare','Armor','Plate',61,56,NULL,124,42,NULL,NULL,NULL,NULL,NULL,NULL),
(13961,'Malicious Axe','Rare','Weapon','Axe',62,57,NULL,124,39,NULL,NULL,NULL,NULL,NULL,NULL),
(13962,'Jandice\'s Locket','Rare','Armor','Neck',61,56,NULL,125,44,NULL,NULL,NULL,NULL,NULL,NULL),
(13963,'Barovian Family Sword','Rare','Weapon','Sword',62,57,NULL,125,41,NULL,NULL,NULL,NULL,NULL,NULL),
(13964,'Jandice\'s Journal','Uncommon','Quest','Misc',1,0,NULL,125,100,NULL,NULL,NULL,NULL,NULL,NULL),
(13965,'Vectus\'s Remains','Uncommon','Quest','Misc',1,0,NULL,126,100,NULL,NULL,NULL,NULL,NULL,NULL),
(13966,'Vectus\'s Gloves','Rare','Armor','Cloth',61,56,NULL,126,42,NULL,NULL,NULL,NULL,NULL,NULL),
(13967,'Vectus\'s Belt','Rare','Armor','Leather',62,57,NULL,126,40,NULL,NULL,NULL,NULL,NULL,NULL),
(13968,'Rattlegore\'s Bone Armor','Rare','Armor','Plate',59,54,NULL,127,12,NULL,NULL,NULL,NULL,NULL,NULL),
(13969,'Skeletal Fragments','Uncommon','Trade Goods','Bone',55,0,NULL,127,40,NULL,NULL,NULL,NULL,NULL,NULL),
(13970,'Rattlegore\'s Skull','Uncommon','Quest','Misc',1,0,NULL,127,100,NULL,NULL,NULL,NULL,NULL,NULL),
(13971,'Polkelt\'s Potion','Uncommon','Consumable','Potion',55,45,NULL,128,35,NULL,NULL,NULL,NULL,NULL,NULL),
(13972,'Ancient Tome of Knowledge','Rare','Armor','Off Hand',58,53,NULL,128,10,NULL,NULL,NULL,NULL,NULL,NULL),
(13973,'Polkelt\'s Robes','Rare','Armor','Cloth',59,54,NULL,128,12,NULL,NULL,NULL,NULL,NULL,NULL),
(13974,'Ravenian\'s Grimoire','Rare','Armor','Book',58,53,NULL,129,11,NULL,NULL,NULL,NULL,NULL,NULL),
(13975,'Feathery Cape','Rare','Armor','Cloak',57,52,NULL,129,15,NULL,NULL,NULL,NULL,NULL,NULL),
(13976,'Ravenian\'s Wing','Uncommon','Quest','Misc',1,0,NULL,129,100,NULL,NULL,NULL,NULL,NULL,NULL),
(13982,'Gandling\'s Robes','Epic','Armor','Cloth',63,60,NULL,130,5,NULL,NULL,NULL,NULL,NULL,NULL),
(13983,'Headmaster\'s Charge','Epic','Weapon','Staff',63,60,NULL,130,4,NULL,NULL,NULL,NULL,NULL,NULL),
(13984,'Darkmaster\'s Spire','Rare','Weapon','Staff',60,55,NULL,130,15,NULL,NULL,NULL,NULL,NULL,NULL),
(13985,'Gandling\'s Hand','Rare','Armor','Finger',61,56,NULL,130,18,NULL,NULL,NULL,NULL,NULL,NULL),
(14145,'Bubbling Water',NULL,NULL,NULL,NULL,NULL,NULL,3,20.5,NULL,NULL,NULL,NULL,NULL,NULL),
(14146,'Gloves of the Fang','Uncommon','Armor','Leather',17,12,NULL,1,25,2,1,NULL,NULL,NULL,NULL),
(14147,'Cavedweller Bracers','Uncommon','Armor','Leather',17,12,NULL,2,17.3,NULL,2,1,NULL,NULL,NULL),
(14148,'Crystalline Cuffs',NULL,NULL,NULL,NULL,NULL,NULL,3,18.2,NULL,NULL,NULL,1,2,NULL),
(14149,'Subterranean Cape',NULL,NULL,NULL,NULL,NULL,NULL,3,19.7,2,2,NULL,NULL,NULL,NULL),
(14150,'Chanting Blade','Uncommon','Weapon','Dagger',18,13,NULL,2,16.8,2,3,NULL,NULL,NULL,NULL),
(14153,'Bloodspiller','Uncommon','Weapon','Axe',18,13,NULL,4,17.2,4,2,NULL,NULL,NULL,NULL),
(14154,'Scorched Cape','Uncommon','Armor','Cloak',17,12,NULL,1,18.5,NULL,NULL,3,NULL,2,NULL),
(14156,'Robe of Evocation','Uncommon','Armor','Cloth',17,12,NULL,2,19.4,NULL,NULL,4,5,3,NULL),
(16800,'Arcanist Boots','Epic','Armor','Cloth',66,60,NULL,148,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16801,'Arcanist Gloves','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16802,'Arcanist Mantle','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16803,'Felheart Slippers','Epic','Armor','Cloth',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16804,'Felheart Bracers','Epic','Armor','Cloth',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16805,'Felheart Gloves','Epic','Armor','Cloth',66,60,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(16810,'Robes of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16811,'Pants of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16812,'Gloves of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16813,'Circlet of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16814,'Pauldrons of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16815,'Boots of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16816,'Belt of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16817,'Girdle of Prophecy','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16818,'Netherwind Belt','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16819,'Netherwind Boots','Epic','Armor','Cloth',66,60,NULL,149,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16820,'Netherwind Gloves','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16821,'Netherwind Mantle','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16822,'Netherwind Robes','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16823,'Netherwind Crown','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16824,'Netherwind Pants','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16825,'Nemesis Boots','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16826,'Nemesis Gloves','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16827,'Nemesis Skullcap','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16828,'Nemesis Leggings','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16829,'Nemesis Robes','Epic','Armor','Cloth',66,60,NULL,150,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16830,'Nemesis Spaulders','Epic','Armor','Cloth',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16831,'Nemesis Belt','Epic','Armor','Cloth',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16832,'Bloodfang Boots','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16833,'Bloodfang Gloves','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16834,'Bloodfang Hood','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16835,'Bloodfang Pants','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16836,'Bloodfang Belt','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16837,'Bloodfang Spaulders','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16838,'Bloodfang Chestpiece','Epic','Armor','Leather',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16839,'Earthfury Boots','Epic','Armor','Mail',66,60,NULL,151,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16840,'Earthfury Gauntlets','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16841,'Earthfury Helmet','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16842,'Earthfury Legguards','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16843,'Earthfury Epaulets','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16844,'Earthfury Vestments','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16845,'Earthfury Belt','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16846,'Giantstalker\'s Boots','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16847,'Giantstalker\'s Gloves','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16848,'Giantstalker\'s Helmet','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16849,'Giantstalker\'s Leggings','Epic','Armor','Mail',66,60,NULL,152,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16850,'Giantstalker\'s Epaulets','Epic','Armor','Mail',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16851,'Giantstalker\'s Breastplate','Epic','Armor','Mail',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16852,'Giantstalker\'s Belt','Epic','Armor','Mail',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16853,'Lawbringer Boots','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16854,'Lawbringer Gauntlets','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16855,'Lawbringer Helm','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16856,'Lawbringer Legplates','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16857,'Lawbringer Spaulders','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16858,'Lawbringer Chestguard','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16859,'Lawbringer Belt','Epic','Armor','Plate',66,60,NULL,153,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16860,'Boots of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16861,'Gauntlets of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16862,'Helm of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16863,'Legplates of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16864,'Pauldrons of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16865,'Breastplate of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16866,'Girdle of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16867,'Sabatons of Might','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16868,'Helm of Wrath','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16869,'Gauntlets of Wrath','Epic','Armor','Plate',66,60,NULL,154,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16870,'Breastplate of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16871,'Legplates of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16872,'Epaulets of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16873,'Sabatons of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16874,'Waistguard of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16875,'Bracers of Might','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16876,'Bracers of Wrath','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16877,'Bracers of Prophecy','Epic','Armor','Cloth',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16878,'Bracers of the Elements','Epic','Armor','Mail',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16879,'Bracers of Valor','Epic','Armor','Plate',66,60,NULL,155,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16880,'Arcanist Belt','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16881,'Arcanist Bindings','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16882,'Felheart Bracers','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16883,'Felheart Belt','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16884,'Belt of Prophecy','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16885,'Bracers of Prophecy','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16886,'Netherwind Belt','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16887,'Netherwind Bracers','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16888,'Nemesis Belt','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(16889,'Nemesis Bracers','Epic','Armor','Cloth',66,60,NULL,156,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17065,'Medallion of Steadfast Might','Epic','Armor','Neck',70,60,NULL,158,18,NULL,NULL,NULL,NULL,NULL,NULL),
(17066,'Drillborer Disk','Epic','Armor','Shield',70,60,NULL,158,16,NULL,NULL,NULL,NULL,NULL,NULL),
(17067,'Ancient Cornerstone Grimoire','Epic','Armor','Off Hand',70,60,NULL,158,16,NULL,NULL,NULL,NULL,NULL,NULL),
(17068,'Deathbringer','Epic','Weapon','Sword',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17069,'Striker\'s Mark','Epic','Weapon','Bow',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17070,'Fang of the Mystics','Epic','Weapon','Dagger',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17071,'Gutgore Ripper','Epic','Weapon','Dagger',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17072,'Blastershot Launcher','Epic','Weapon','Gun',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17073,'Earthshaker','Epic','Weapon','Polearm',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17074,'Shadowstrike','Epic','Weapon','Staff',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17075,'Vis\'kag the Bloodletter','Epic','Weapon','Sword',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17076,'Bonereaver\'s Edge','Epic','Weapon','Two-Handed Sword',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17077,'Crimson Shocker','Epic','Weapon','Wand',70,60,NULL,158,15,NULL,NULL,NULL,NULL,NULL,NULL),
(17078,'Sapphiron Drape','Epic','Armor','Cloak',70,60,NULL,158,22,NULL,NULL,NULL,NULL,NULL,NULL),
(17082,'Shard of the Flame','Epic','Armor','Trinket',75,60,NULL,158,16,NULL,NULL,NULL,NULL,NULL,NULL),
(17745,'Noxious Shooter','Uncommon','Weapon','Bow',49,44,NULL,48,30,NULL,NULL,NULL,NULL,NULL,NULL),
(17746,'Noxious Helmet','Uncommon','Armor','Mail',49,44,NULL,49,32,NULL,NULL,NULL,NULL,NULL,NULL),
(17747,'Razorlash Root','Uncommon','Weapon','Mace',50,45,NULL,50,34,NULL,NULL,NULL,NULL,NULL,NULL),
(17748,'Vinerot Sandals','Uncommon','Armor','Leather',50,45,NULL,51,36,NULL,NULL,NULL,NULL,NULL,NULL),
(17749,'Phytoskin Spaulders','Uncommon','Armor','Leather',51,46,NULL,52,38,NULL,NULL,NULL,NULL,NULL,NULL),
(17750,'Chloromesh Girdle','Uncommon','Armor','Cloth',51,46,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(17966,'Onyxia Hide Backpack','Epic','Container','Bag',66,60,NULL,158,20,NULL,NULL,NULL,NULL,NULL,NULL),
(18321,'Energetic Rod','Rare','Weapon','Wand',59,54,NULL,140,36,NULL,NULL,NULL,NULL,NULL,NULL),
(18322,'Waterspring Tablet','Rare','Armor','Trinket',59,54,NULL,141,38,NULL,NULL,NULL,NULL,NULL,NULL),
(18323,'Satyr\'s Bow','Rare','Weapon','Bow',60,55,NULL,142,40,NULL,NULL,NULL,NULL,NULL,NULL),
(18324,'Waveslicer','Rare','Weapon','Axe',60,55,NULL,143,42,NULL,NULL,NULL,NULL,NULL,NULL),
(18325,'Felhide Cap','Rare','Armor','Leather',61,56,NULL,144,44,NULL,NULL,NULL,NULL,NULL,NULL),
(18326,'Razor Gauntlets','Rare','Armor','Plate',61,56,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(18422,'Head of Onyxia','Epic','Quest','Misc',70,60,NULL,158,100,NULL,NULL,NULL,NULL,NULL,NULL),
(18423,'Head of Onyxia','Epic','Quest','Misc',70,60,NULL,158,100,NULL,NULL,NULL,NULL,NULL,NULL),
(19336,'Arcane Infused Gem','Epic','Armor','Trinket',70,60,NULL,159,20,NULL,NULL,NULL,NULL,NULL,NULL),
(19337,'The Black Book','Epic','Armor','Trinket',70,60,NULL,160,20,NULL,NULL,NULL,NULL,NULL,NULL),
(19339,'Mind Quickening Gem','Epic','Armor','Trinket',70,60,NULL,161,20,NULL,NULL,NULL,NULL,NULL,NULL),
(19340,'Rune of Metamorphosis','Epic','Armor','Trinket',70,60,NULL,162,20,NULL,NULL,NULL,NULL,NULL,NULL),
(19341,'Lifegiving Gem','Epic','Armor','Trinket',70,60,NULL,163,20,NULL,NULL,NULL,NULL,NULL,NULL),
(19342,'Venomous Totem','Epic','Armor','Trinket',70,60,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(19944,'Nat Pagle\'s Fish Terminator','Rare','Weapon','Fishing Pole',65,60,NULL,167,25,NULL,NULL,NULL,NULL,NULL,NULL),
(19945,'Foror\'s Eyepatch','Rare','Armor','Leather',65,60,NULL,168,25,NULL,NULL,NULL,NULL,NULL,NULL),
(19946,'Tigule\'s Harpoon','Rare','Weapon','Spear',65,60,NULL,169,25,NULL,NULL,NULL,NULL,NULL,NULL),
(19947,'Nat Pagle\'s Broken Reel','Rare','Armor','Trinket',65,60,NULL,170,25,NULL,NULL,NULL,NULL,NULL,NULL),
(19948,'Zandalarian Hero Badge','Rare','Armor','Trinket',65,60,NULL,171,25,NULL,NULL,NULL,NULL,NULL,NULL),
(19949,'Zandalarian Hero Medallion','Rare','Armor','Trinket',65,60,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL),
(22726,'Splinter of Atiesh','Legendary','Armor','Relic',80,60,NULL,190,5,NULL,NULL,NULL,NULL,NULL,NULL),
(22727,'Frame of Atiesh','Legendary','Armor','Relic',80,60,NULL,191,5,NULL,NULL,NULL,NULL,NULL,NULL),
(23059,'Ring of the Dreadnaught','Epic','Armor','Ring',83,60,NULL,192,10,NULL,NULL,NULL,NULL,NULL,NULL),
(23060,'Bonescythe Ring','Epic','Armor','Ring',83,60,NULL,193,10,NULL,NULL,NULL,NULL,NULL,NULL),
(23061,'Ring of Faith','Epic','Armor','Ring',83,60,NULL,194,10,NULL,NULL,NULL,NULL,NULL,NULL),
(23062,'Frostfire Ring','Epic','Armor','Ring',83,60,NULL,195,10,NULL,NULL,NULL,NULL,NULL,NULL);
/*!40000 ALTER TABLE `items` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `npc_quests`
--

DROP TABLE IF EXISTS `npc_quests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `npc_quests` (
  `npc_id` int(11) NOT NULL,
  `quest_id` int(11) NOT NULL,
  `tipo` enum('giver','finisher') NOT NULL,
  PRIMARY KEY (`npc_id`,`quest_id`,`tipo`),
  KEY `quest_id` (`quest_id`),
  CONSTRAINT `npc_quests_ibfk_1` FOREIGN KEY (`npc_id`) REFERENCES `npcs` (`id`),
  CONSTRAINT `npc_quests_ibfk_2` FOREIGN KEY (`quest_id`) REFERENCES `quests` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `npc_quests`
--

LOCK TABLES `npc_quests` WRITE;
/*!40000 ALTER TABLE `npc_quests` DISABLE KEYS */;
/*!40000 ALTER TABLE `npc_quests` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `npcs`
--

DROP TABLE IF EXISTS `npcs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `npcs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `zone_id` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `zone_id` (`zone_id`),
  CONSTRAINT `npcs_ibfk_1` FOREIGN KEY (`zone_id`) REFERENCES `zones` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `npcs`
--

LOCK TABLES `npcs` WRITE;
/*!40000 ALTER TABLE `npcs` DISABLE KEYS */;
/*!40000 ALTER TABLE `npcs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `profession_items`
--

DROP TABLE IF EXISTS `profession_items`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `profession_items` (
  `profession_id` int(11) NOT NULL,
  `item_id` int(11) NOT NULL,
  PRIMARY KEY (`profession_id`,`item_id`),
  KEY `item_id` (`item_id`),
  CONSTRAINT `profession_items_ibfk_1` FOREIGN KEY (`profession_id`) REFERENCES `professions` (`id`),
  CONSTRAINT `profession_items_ibfk_2` FOREIGN KEY (`item_id`) REFERENCES `items` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `profession_items`
--

LOCK TABLES `profession_items` WRITE;
/*!40000 ALTER TABLE `profession_items` DISABLE KEYS */;
/*!40000 ALTER TABLE `profession_items` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `professions`
--

DROP TABLE IF EXISTS `professions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `professions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  `tipo` varchar(30) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `professions`
--

LOCK TABLES `professions` WRITE;
/*!40000 ALTER TABLE `professions` DISABLE KEYS */;
INSERT INTO `professions` VALUES
(1,'Herbalism','Gathering'),
(2,'Mining','Gathering'),
(3,'Skinning','Gathering'),
(4,'Cooking','Crafting'),
(5,'Engineering','Crafting'),
(6,'Alchemy','Crafting'),
(7,'Blacksmithing','Crafting'),
(8,'Enchanting','Crafting'),
(9,'First aid','Crafting'),
(10,'Leatherworking','Crafting'),
(11,'Tailoring','Crafting'),
(12,'Fishing','Gathering');
/*!40000 ALTER TABLE `professions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quest_bosses`
--

DROP TABLE IF EXISTS `quest_bosses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `quest_bosses` (
  `quest_id` int(11) NOT NULL,
  `boss_id` int(11) NOT NULL,
  PRIMARY KEY (`quest_id`,`boss_id`),
  KEY `boss_id` (`boss_id`),
  CONSTRAINT `quest_bosses_ibfk_1` FOREIGN KEY (`quest_id`) REFERENCES `quests` (`id`),
  CONSTRAINT `quest_bosses_ibfk_2` FOREIGN KEY (`boss_id`) REFERENCES `bosses` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quest_bosses`
--

LOCK TABLES `quest_bosses` WRITE;
/*!40000 ALTER TABLE `quest_bosses` DISABLE KEYS */;
/*!40000 ALTER TABLE `quest_bosses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quest_items_required`
--

DROP TABLE IF EXISTS `quest_items_required`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `quest_items_required` (
  `quest_id` int(11) NOT NULL,
  `item_id` int(11) NOT NULL,
  `cantidad` int(11) DEFAULT 1,
  PRIMARY KEY (`quest_id`,`item_id`),
  KEY `item_id` (`item_id`),
  CONSTRAINT `quest_items_required_ibfk_1` FOREIGN KEY (`quest_id`) REFERENCES `quests` (`id`),
  CONSTRAINT `quest_items_required_ibfk_2` FOREIGN KEY (`item_id`) REFERENCES `items` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quest_items_required`
--

LOCK TABLES `quest_items_required` WRITE;
/*!40000 ALTER TABLE `quest_items_required` DISABLE KEYS */;
/*!40000 ALTER TABLE `quest_items_required` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quest_items_rewards`
--

DROP TABLE IF EXISTS `quest_items_rewards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `quest_items_rewards` (
  `quest_id` int(11) NOT NULL,
  `item_id` int(11) NOT NULL,
  `cantidad` int(11) DEFAULT 1,
  PRIMARY KEY (`quest_id`,`item_id`),
  KEY `item_id` (`item_id`),
  CONSTRAINT `quest_items_rewards_ibfk_1` FOREIGN KEY (`quest_id`) REFERENCES `quests` (`id`),
  CONSTRAINT `quest_items_rewards_ibfk_2` FOREIGN KEY (`item_id`) REFERENCES `items` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quest_items_rewards`
--

LOCK TABLES `quest_items_rewards` WRITE;
/*!40000 ALTER TABLE `quest_items_rewards` DISABLE KEYS */;
/*!40000 ALTER TABLE `quest_items_rewards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quest_rewards`
--

DROP TABLE IF EXISTS `quest_rewards`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `quest_rewards` (
  `quest_id` int(11) NOT NULL,
  `experiencia` int(11) DEFAULT 0,
  `dinero` int(11) DEFAULT 0,
  PRIMARY KEY (`quest_id`),
  CONSTRAINT `quest_rewards_ibfk_1` FOREIGN KEY (`quest_id`) REFERENCES `quests` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quest_rewards`
--

LOCK TABLES `quest_rewards` WRITE;
/*!40000 ALTER TABLE `quest_rewards` DISABLE KEYS */;
/*!40000 ALTER TABLE `quest_rewards` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quests`
--

DROP TABLE IF EXISTS `quests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `quests` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `nivel` int(11) NOT NULL,
  `nivel_requerido` int(11) NOT NULL,
  `zone_id` int(11) NOT NULL,
  `faction_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `zone_id` (`zone_id`),
  KEY `faction_id` (`faction_id`),
  CONSTRAINT `quests_ibfk_1` FOREIGN KEY (`zone_id`) REFERENCES `zones` (`id`),
  CONSTRAINT `quests_ibfk_2` FOREIGN KEY (`faction_id`) REFERENCES `factions` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quests`
--

LOCK TABLES `quests` WRITE;
/*!40000 ALTER TABLE `quests` DISABLE KEYS */;
/*!40000 ALTER TABLE `quests` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `race_classes`
--

DROP TABLE IF EXISTS `race_classes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `race_classes` (
  `race_id` int(11) NOT NULL,
  `class_id` int(11) NOT NULL,
  PRIMARY KEY (`race_id`,`class_id`),
  KEY `class_id` (`class_id`),
  CONSTRAINT `race_classes_ibfk_1` FOREIGN KEY (`race_id`) REFERENCES `races` (`id`),
  CONSTRAINT `race_classes_ibfk_2` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `race_classes`
--

LOCK TABLES `race_classes` WRITE;
/*!40000 ALTER TABLE `race_classes` DISABLE KEYS */;
INSERT INTO `race_classes` VALUES
(1,1),
(1,2),
(1,3),
(1,4),
(1,5),
(1,9),
(2,1),
(2,3),
(2,6),
(2,7),
(2,9),
(3,1),
(3,2),
(3,3),
(3,4),
(4,1),
(4,3),
(4,5),
(4,7),
(4,9),
(5,1),
(5,3),
(5,4),
(5,7),
(5,8),
(6,1),
(6,2),
(6,3),
(6,4),
(6,9),
(7,1),
(7,6),
(7,7),
(7,8),
(8,1),
(8,2),
(8,3),
(8,7),
(8,8),
(8,9);
/*!40000 ALTER TABLE `race_classes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `races`
--

DROP TABLE IF EXISTS `races`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `races` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(255) DEFAULT NULL,
  `faction_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `faction_id` (`faction_id`),
  CONSTRAINT `races_ibfk_1` FOREIGN KEY (`faction_id`) REFERENCES `factions` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `races`
--

LOCK TABLES `races` WRITE;
/*!40000 ALTER TABLE `races` DISABLE KEYS */;
INSERT INTO `races` VALUES
(1,'Human',2),
(2,'Night Elf',2),
(3,'Gnome',2),
(4,'Dwarf',2),
(5,'Orc',1),
(6,'Undead',1),
(7,'Tauren',1),
(8,'Troll',1);
/*!40000 ALTER TABLE `races` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `racials`
--

DROP TABLE IF EXISTS `racials`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `racials` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  `descripcion` text DEFAULT NULL,
  `race_id` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `fk_racials_race` (`race_id`),
  CONSTRAINT `fk_racials_race` FOREIGN KEY (`race_id`) REFERENCES `races` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=35 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `racials`
--

LOCK TABLES `racials` WRITE;
/*!40000 ALTER TABLE `racials` DISABLE KEYS */;
INSERT INTO `racials` VALUES
(1,'Diplomacy','Reputation gains increased by 10%',1),
(2,'The Human Spirit','+5 to all secondary stats (Agility, Strength, Intellect, Spirit, etc.)',1),
(3,'Sword Specialization','+5% chance to critical strike with swords',1),
(4,'Mace Specialization','+5% chance to critical strike with maces',1),
(5,'Perception','Detects stealthed enemies more easily',1),
(6,'Stoneform','Removes poison, disease, and bleed effects and increases armor by 10% for 8 sec',4),
(7,'Gun Specialization','+5% critical chance with guns',4),
(8,'Mace Specialization','+5% critical chance with maces',4),
(9,'Frost Resistance','+10 resistance to Frost spells',4),
(10,'Treasure Finding','+10 to Mining skill',4),
(11,'Shadowmeld','Enter stealth while stationary',2),
(12,'Quickness','+1% chance to dodge attacks (passive)',2),
(13,'Wisp Spirit','Transform into a wisp upon death for faster movement to corpse',2),
(14,'Nature Resistance','+10 resistance to Nature spells',2),
(15,'Escape Artist','Removes movement impairing effects',3),
(16,'Expansive Mind','+5% increased mana',3),
(17,'Arcane Resistance','+10 resistance to Arcane spells',3),
(18,'Engineering Specialization','+5 to Engineering skill',3),
(19,'Blood Fury','Increases melee attack power for a short duration',5),
(20,'Hardiness','+Resistance to stun effects',5),
(21,'Axe Specialization','+5% critical chance with axes',5),
(22,'Frost Resistance','+10 resistance to Frost spells',5),
(23,'Berserking','Increases attack and casting speed temporarily',8),
(24,'Regeneration','Increased health regeneration (passive)',8),
(25,'Bow Specialization','+5% critical chance with bows',8),
(26,'Beast Slaying','+5% damage against beasts',8),
(27,'Nature Resistance','+10 resistance to Nature spells',8),
(28,'War Stomp','Stuns nearby enemies for 2 sec',7),
(29,'Endurance','+5% base health',7),
(30,'Nature Resistance','+10 resistance to Nature spells',7),
(31,'Will of the Forsaken','Removes fear, sleep, and charm effects',6),
(32,'Cannibalize','Restores health by consuming a nearby corpse',6),
(33,'Shadow Resistance','+10 resistance to Shadow spells',6),
(34,'Underwater Breathing','+1 minute underwater breathing (passive)',6);
/*!40000 ALTER TABLE `racials` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `roles`
--

DROP TABLE IF EXISTS `roles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `roles` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `nombre` (`nombre`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `roles`
--

LOCK TABLES `roles` WRITE;
/*!40000 ALTER TABLE `roles` DISABLE KEYS */;
INSERT INTO `roles` VALUES
(1,'administrador'),
(2,'normal');
/*!40000 ALTER TABLE `roles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `spec_spells`
--

DROP TABLE IF EXISTS `spec_spells`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `spec_spells` (
  `spell_id` int(11) NOT NULL,
  `spec_id` int(11) NOT NULL,
  PRIMARY KEY (`spell_id`,`spec_id`),
  KEY `spec_id` (`spec_id`),
  CONSTRAINT `spec_spells_ibfk_1` FOREIGN KEY (`spell_id`) REFERENCES `spells` (`id`),
  CONSTRAINT `spec_spells_ibfk_2` FOREIGN KEY (`spec_id`) REFERENCES `specs` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `spec_spells`
--

LOCK TABLES `spec_spells` WRITE;
/*!40000 ALTER TABLE `spec_spells` DISABLE KEYS */;
INSERT INTO `spec_spells` VALUES
(1,1),
(1,3),
(2,1),
(2,2),
(3,3),
(4,3),
(5,2),
(7,2),
(8,3),
(9,1),
(9,2),
(9,3),
(10,1),
(10,2),
(10,3),
(13,3),
(14,1),
(19,1),
(19,2),
(19,3),
(21,3),
(22,3),
(23,3),
(25,1),
(25,2),
(25,3),
(26,1),
(26,2),
(26,3),
(27,1),
(27,2),
(28,1),
(28,2),
(28,3),
(29,1),
(29,2),
(29,3),
(30,1),
(30,2),
(30,3),
(31,1),
(31,3),
(32,2),
(33,1),
(33,2),
(34,4),
(35,5),
(36,6),
(38,5),
(39,4),
(39,5),
(40,5),
(41,6),
(42,6),
(43,5),
(44,6),
(45,5),
(46,5),
(47,5),
(48,4),
(49,6),
(50,6),
(51,6),
(52,6),
(53,6),
(54,6),
(55,6),
(56,6),
(57,6),
(58,6),
(59,6),
(60,5),
(61,4),
(62,6),
(63,4),
(64,4),
(65,6),
(66,6),
(67,4),
(68,6),
(69,6),
(70,5),
(71,7),
(71,8),
(71,9),
(72,8),
(73,7),
(73,8),
(73,9),
(74,7),
(74,8),
(74,9),
(75,8),
(75,9),
(76,8),
(76,9),
(77,7),
(77,8),
(77,9),
(78,7),
(78,8),
(78,9),
(79,7),
(79,8),
(79,9),
(80,7),
(80,8),
(80,9),
(81,8),
(82,7),
(82,8),
(82,9),
(83,8),
(84,7),
(84,8),
(84,9),
(85,8),
(86,7),
(86,8),
(86,9),
(87,7),
(87,8),
(87,9),
(88,7),
(88,8),
(88,9),
(89,7),
(89,8),
(89,9),
(90,7),
(90,8),
(90,9),
(91,7),
(91,8),
(91,9),
(92,7),
(93,9),
(94,9),
(95,7),
(96,8),
(97,7),
(98,7),
(99,7),
(99,8),
(99,9),
(101,10),
(101,11),
(101,12),
(102,10),
(103,11),
(104,11),
(105,11),
(106,11),
(106,12),
(107,12),
(108,12),
(109,12),
(110,12),
(111,10),
(111,11),
(111,12),
(112,10),
(112,11),
(112,12),
(113,10),
(113,11),
(113,12),
(114,12),
(115,12),
(116,10),
(116,11),
(116,12),
(117,10),
(117,11),
(117,12),
(118,11),
(119,11),
(120,11),
(121,11),
(122,11),
(123,11),
(124,10),
(125,10),
(126,10),
(127,10),
(128,11),
(129,10),
(130,12),
(131,15),
(132,15),
(133,15),
(134,15),
(135,15),
(136,15),
(137,15),
(138,15),
(139,15),
(140,15),
(141,15),
(142,15),
(145,15),
(146,15),
(147,15),
(148,15),
(149,15),
(150,15),
(151,15),
(152,15),
(153,15),
(154,15),
(155,15),
(156,15),
(157,15),
(161,16),
(162,16),
(163,16),
(164,16),
(165,16),
(165,17),
(165,18),
(166,16),
(166,17),
(166,18),
(167,16),
(167,17),
(167,18),
(168,17),
(169,17),
(170,17),
(171,16),
(171,17),
(171,18),
(172,16),
(172,17),
(173,16),
(173,17),
(173,18),
(174,16),
(174,17),
(174,18),
(175,16),
(175,17),
(175,18),
(176,18),
(177,18),
(178,18),
(179,18),
(180,18),
(181,17),
(182,16),
(182,17),
(182,18),
(183,16),
(183,17),
(183,18),
(184,16),
(184,17),
(184,18),
(185,16),
(185,17),
(185,18),
(186,16),
(186,17),
(186,18),
(187,16),
(187,17),
(188,18),
(189,18),
(190,18),
(191,19),
(191,20),
(191,21),
(192,19),
(192,20),
(192,21),
(193,19),
(193,20),
(193,21),
(194,19),
(194,20),
(194,21),
(195,19),
(195,20),
(195,21),
(196,19),
(196,20),
(196,21),
(197,19),
(197,20),
(197,21),
(198,19),
(198,20),
(198,21),
(199,19),
(199,20),
(199,21),
(200,19),
(200,20),
(200,21),
(201,19),
(201,20),
(201,21),
(202,19),
(202,20),
(202,21),
(203,19),
(204,19),
(204,20),
(204,21),
(205,19),
(205,20),
(205,21),
(206,19),
(206,20),
(206,21),
(207,19),
(207,20),
(207,21),
(208,19),
(208,20),
(208,21),
(209,19),
(209,20),
(209,21),
(210,19),
(210,20),
(210,21),
(211,19),
(211,20),
(211,21),
(212,19),
(212,20),
(212,21),
(213,19),
(213,20),
(213,21),
(214,19),
(214,20),
(214,21),
(215,19),
(215,20),
(215,21),
(216,19),
(216,20),
(216,21),
(217,19),
(217,20),
(217,21),
(218,19),
(218,20),
(218,21),
(219,19),
(219,20),
(219,21),
(220,19),
(220,20),
(220,21),
(221,24),
(222,24),
(223,24),
(224,24),
(226,24),
(228,24),
(229,24),
(230,24),
(231,24),
(232,24),
(233,24),
(234,24),
(235,24),
(236,24),
(237,24),
(238,24),
(239,24),
(240,24),
(241,24),
(242,24),
(243,24),
(246,24),
(247,24),
(248,24),
(249,24),
(251,25),
(251,26),
(251,27),
(252,25),
(252,26),
(252,27),
(253,25),
(253,26),
(253,27),
(254,25),
(254,26),
(254,27),
(255,25),
(255,26),
(255,27),
(256,25),
(256,27),
(257,25),
(258,25),
(258,26),
(258,27),
(259,26),
(260,26),
(261,25),
(261,26),
(261,27),
(262,25),
(262,26),
(262,27),
(263,26),
(264,26),
(265,25),
(265,26),
(265,27),
(266,25),
(266,26),
(266,27),
(267,25),
(267,26),
(267,27),
(268,25),
(268,27),
(269,25),
(269,27),
(270,25),
(270,26),
(270,27),
(271,25),
(271,26),
(271,27),
(272,25),
(272,27),
(273,25),
(273,26),
(273,27),
(274,25),
(275,25),
(275,26),
(275,27),
(276,25),
(276,26),
(276,27),
(277,25),
(277,27),
(278,26),
(279,26),
(280,26);
/*!40000 ALTER TABLE `spec_spells` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `specs`
--

DROP TABLE IF EXISTS `specs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `specs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  `class_id` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `class_id` (`class_id`),
  CONSTRAINT `specs_ibfk_1` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `specs`
--

LOCK TABLES `specs` WRITE;
/*!40000 ALTER TABLE `specs` DISABLE KEYS */;
INSERT INTO `specs` VALUES
(1,'Arms',1),
(2,'Fury',1),
(3,'Protection',1),
(4,'Fire',2),
(5,'Frost',2),
(6,'Arcane',2),
(7,'Combat',3),
(8,'Assasination',3),
(9,'Subtlety',3),
(10,'Destruction',4),
(11,'Afliction',4),
(12,'Demonology',4),
(13,'Protection',5),
(14,'Retribution',5),
(15,'Holy',5),
(16,'Restoration',6),
(17,'Balance',6),
(18,'Feral',6),
(19,'Beast Mastery',7),
(20,'Marksmanship',7),
(21,'Survival',7),
(22,'Elemental',8),
(23,'Enhancement',8),
(24,'Restoration',8),
(25,'Holy',9),
(26,'Shadow',9),
(27,'Discipline',9);
/*!40000 ALTER TABLE `specs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `spells`
--

DROP TABLE IF EXISTS `spells`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `spells` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `descripcion` text DEFAULT NULL,
  `coste` int(11) DEFAULT NULL,
  `casteo` float DEFAULT NULL,
  `tipo_coste` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=281 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `spells`
--

LOCK TABLES `spells` WRITE;
/*!40000 ALTER TABLE `spells` DISABLE KEYS */;
INSERT INTO `spells` VALUES
(1,'Shield Bash','Bash the target with your shield, interrupting spellcasting and preventing any spell in that school from being cast for 6 sec. Generates high threat.',10,0,NULL),
(2,'Mortal Strike','A vicious strike that deals weapon damage plus 85 and wounds the target, reducing the effectiveness of any healing by 50% for 10 sec.',30,0,NULL),
(3,'Shield Slam','Slam the target with your shield, causing damage based on attack power plus block value. Has a chance to dispel 1 magic effect on the target.',20,0,NULL),
(4,'Battle Shout','Increases the attack power of all party members within 20 yards by 55. Lasts 2 min. Warrior ability.',10,0,NULL),
(5,'Berserker Rage','Go into a berserker rage, becoming immune to Fear, Sap, and Incapacitate effects for 10 sec. Generates 10 rage.',0,0,NULL),
(6,'Bloodrage','Instantly generates 20 rage, but drains 3% of your total health over time.',0,0,NULL),
(7,'Bloodthirst','Instantly attack the target, causing damage equal to 45% of your attack power. Restores health based on damage dealt.',30,0,NULL),
(8,'Challenging Shout','Challenges all enemies within 10 yards, forcing them to attack you for 6 sec. Generates high threat.',10,0,NULL),
(9,'Hamstring','Inflicts 5 damage and reduces the target\'s movement speed by 50% for 15 sec.',10,0,NULL),
(10,'Heroic Strike','A strong attack that causes melee damage plus 138 and generates extra threat. Next melee attack.',15,0,NULL),
(11,'Intercept','Charge an enemy, causing damage and stunning it for 3 sec. Only usable in Battle Stance. 30 sec cooldown.',10,0,NULL),
(12,'Intimidating Shout','Causes all enemies within 8 yards to flee in fear for 8 sec. Any damage caused will break the effect.',25,0,NULL),
(13,'Mocking Blow','Taunts the target to attack you, but has no effect if the target is already attacking you. Generates high threat.',10,0,NULL),
(14,'Overpower','Instantly overpowers the enemy, causing weapon damage plus 35. Only usable after the target dodges. Requires Battle Stance.',5,0,NULL),
(15,'Parry','Passive: Increases your chance to parry enemy melee attacks by 5%. Warrior passive ability.',NULL,NULL,NULL),
(16,'Plate Mail','Passive: Allows the warrior to wear plate armor. Warrior passive ability.',NULL,NULL,NULL),
(17,'Pummel','Pummel the target, interrupting spellcasting and preventing any spell in that school from being cast for 4 sec.',10,0,NULL),
(18,'Recklessness','Increases critical strike chance by 100% and makes you immune to Fear effects, but increases damage taken by 20%. Lasts 15 sec.',0,0,NULL),
(19,'Rend','Wounds the target, causing them to bleed for 90 damage over 15 sec.',10,0,NULL),
(20,'Retaliation','Instantly counterattacks any enemy that strikes you in melee for 12 sec. 30 min cooldown.',0,0,NULL),
(21,'Revenge','Instantly counterattack an enemy for weapon damage plus 25. Only usable after blocking, dodging or parrying an attack.',5,0,NULL),
(22,'Shield Block','Increases chance to block by 75% for 5 sec. Each block reduces damage taken and generates rage.',10,0,NULL),
(23,'Shield Wall','Reduces all damage taken by 75% for 10 sec. 30 min cooldown.',0,0,NULL),
(24,'Slam','Slams an opponent, causing weapon damage plus 35. Slower than normal attack.',15,1.5,NULL),
(25,'Sunder Armor','Sunders the target\'s armor, reducing it by 450 for 30 sec. Stacks up to 5 times. Generates threat.',15,0,NULL),
(26,'Thunder Clap','Blasts enemies in front of the warrior, slowing their attack speed by 10% for 30 sec and causing 15 damage.',20,0,NULL),
(27,'Whirlwind','Instantly attacks up to 4 enemies within 8 yards for weapon damage.',25,0,NULL),
(28,'Charge','Charges an enemy, immobilizing it for 1 sec and generating 15 rage. Only usable outdoors. 15 sec cooldown.',0,0,NULL),
(29,'Cleave','Attacks up to 2 additional enemies for weapon damage plus 10. Next melee attack.',20,0,NULL),
(30,'Demoralizing Shout','Reduces the attack power of nearby enemies by 40 for 30 sec.',10,0,NULL),
(31,'Disarm','Disarms the target\'s main hand and ranged weapons for 10 sec.',10,0,NULL),
(32,'Dual Wield','Passive: Allows the warrior to dual wield one-handed weapons. Warrior passive ability.',NULL,NULL,NULL),
(33,'Execute','Attempts to finish off a wounded foe, causing damage equal to 600 plus 15 per rage point. Only usable on enemies with 20% or less health.',15,0,NULL),
(34,'Fireball','Launches a fiery ball that causes 141 to 187 Fire damage and an additional 24 damage over 8 sec.',155,3,NULL),
(35,'Frostbolt','Launches a bolt of frost at the enemy, causing 126 to 134 Frost damage and slowing movement speed by 40% for 9 sec.',105,2.5,NULL),
(36,'Arcane Missiles','Launches magical missiles at an enemy, causing 60 Arcane damage every second for 5 sec.',220,5,NULL),
(37,'Polymorph','Transforms the enemy into a sheep, forcing it to wander around for up to 50 sec. Any damage will break the effect.',150,1.5,NULL),
(38,'Frost Nova','Blasts enemies near the caster for 12 to 14 Frost damage and freezes them in place for up to 8 sec.',165,0,NULL),
(39,'Blizzard','Ice shards pelt the target area, causing 75 Frost damage each second for 8 sec to enemies in the area.',525,8,NULL),
(40,'Cone of Cold','Targets in a cone in front of the caster take 113 to 122 Frost damage and are slowed by 50% for 8 sec.',355,0,NULL),
(41,'Counterspell','Counters an enemy\'s spellcast, preventing any spell from that school from being cast for 10 sec.',90,0,NULL),
(42,'Evocation','Channeled. Regenerates 900 mana over 8 sec.',0,8,NULL),
(43,'Frost Armor','Increases armor by 210 and slows melee attackers\' movement by 30% for 30 min.',145,0,NULL),
(44,'Mage Armor','Increases resistance to all magic schools by 5 and causes mana regeneration to continue while casting. Lasts 30 min.',145,0,NULL),
(45,'Ice Armor','Increases armor by 240 and slows melee attackers\' movement by 30% for 30 min.',145,0,NULL),
(46,'Ice Block','You become encased in a block of ice, protecting you from all attacks and spells for 10 sec, but you cannot attack, move or cast spells.',0,0,NULL),
(47,'Frost Ward','Absorbs 575 Frost damage. Lasts 30 sec. Only one elemental ward can be active on the mage at a time.',130,0,NULL),
(48,'Fire Ward','Absorbs 575 Fire damage. Lasts 30 sec. Only one elemental ward can be active on the mage at a time.',130,0,NULL),
(49,'Remove Lesser Curse','Removes 1 curse from a friendly target.',80,0,NULL),
(50,'Amplify Magic','Increases magical damage and healing taken by target by 20 for 10 min.',65,0,NULL),
(51,'Dampen Magic','Reduces magical damage and healing taken by target by 20 for 10 min.',65,0,NULL),
(52,'Conjure Water','Conjures 2 bottles of Magewater, providing the mage and allies with something to drink.',100,3,NULL),
(53,'Conjure Food','Conjures 2 muffins, providing the mage and allies with something to eat.',100,3,NULL),
(54,'Portal: Stormwind','Creates a portal, teleporting group members that use it to Stormwind.',100,10,NULL),
(55,'Portal: Ironforge','Creates a portal, teleporting group members that use it to Ironforge.',100,10,NULL),
(56,'Portal: Darnassus','Creates a portal, teleporting group members that use it to Darnassus.',100,10,NULL),
(57,'Teleport: Stormwind','Teleports the caster to Stormwind.',100,10,NULL),
(58,'Teleport: Ironforge','Teleports the caster to Ironforge.',100,10,NULL),
(59,'Teleport: Darnassus','Teleports the caster to Darnassus.',100,10,NULL),
(60,'Slow Fall','Increases the target\'s resistance to falling, allowing them to fall slowly for 30 sec.',25,0,NULL),
(61,'Scorch','Scorches an enemy for 76 to 88 Fire damage.',60,1.5,NULL),
(62,'Arcane Explosion','Causes an explosion of arcane magic around the caster, causing 95 to 105 Arcane damage to all enemies within 10 yards.',205,0,NULL),
(63,'Flamestrike','Calls down a pillar of fire, burning all enemies within the area for 128 Fire damage and an additional 104 damage over 8 sec.',305,3,NULL),
(64,'Fire Blast','Blasts an enemy for 101 to 115 Fire damage.',100,0,NULL),
(65,'Blink','Teleports the caster 20 yards forward, unless something is in the way. Also frees the caster from stuns and bonds.',0,0,NULL),
(66,'Mana Shield','Absorbs 510 damage, draining mana instead of health. Lasts 1 min. While active, all damage taken reduces mana instead of health.',0,0,NULL),
(67,'Combustion','Increases critical strike chance with Fire spells by 100% for 20 sec.',0,0,NULL),
(68,'Presence of Mind','When activated, your next Mage spell with a casting time less than 10 sec becomes an instant cast spell.',0,0,NULL),
(69,'Arcane Power','When activated, your spells deal 30% more damage while costing 30% more mana to cast. Lasts 15 sec.',0,0,NULL),
(70,'Ice Barrier','Instantly shields you, absorbing 438 damage. Lasts 1 min. While the shield holds, spells will not be interrupted.',305,0,NULL),
(71,'Sinister Strike','An instant strike that causes weapon damage plus 42.',45,0,NULL),
(72,'Backstab','Backstab the target, causing 150% weapon damage plus 90. Must be behind the target. Requires a dagger.',60,0,NULL),
(73,'Eviscerate','Finishing move that causes damage per combo point: 1: 136-176, 2: 200-260, 3: 264-344, 4: 328-428, 5: 392-512.',35,0,NULL),
(74,'Slice and Dice','Finishing move that increases attack speed by 30%. Lasts longer per combo point.',25,0,NULL),
(75,'Stealth','Allows you to sneak around, but reduces your speed by 30%. Lasts until cancelled.',0,0,NULL),
(76,'Sap','Incapacitates a humanoid target for up to 45 sec. Only works on humanoids, out of combat, and from stealth.',45,0,NULL),
(77,'Kidney Shot','Finishing move that stuns the target. Lasts longer per combo point: 1: 1 sec, 2: 2 sec, 3: 3 sec, 4: 4 sec, 5: 5 sec.',25,0,NULL),
(78,'Gouge','Gouges the target, incapacitating for 4 sec. Damage will break the effect. Must be in front of target.',45,0,NULL),
(79,'Kick','Kicks the target, interrupting spellcasting and preventing that school of magic from being cast for 5 sec.',10,0,NULL),
(80,'Feint','Reduces threat against all targets within 10 yards, effective against the primary target.',20,0,NULL),
(81,'Ambush','Ambush the target, causing 275% weapon damage plus 140. Must be stealthed and behind the target. Requires a dagger.',60,0,NULL),
(82,'Vanish','Allows you to vanish from sight, entering an improved stealth mode. For the first 3 sec after vanishing, damage and effects will not break stealth.',0,0,NULL),
(83,'Cheap Shot','Stuns the target for 4 sec. Awards 2 combo points. Must be stealthed and behind the target.',40,0,NULL),
(84,'Blind','Blinds the target, causing it to wander disoriented for 10 sec. Any damage caused will break the effect.',30,0,NULL),
(85,'Cold Blood','When activated, increases the critical strike chance of your next Sinister Strike, Backstab, Ambush, or Eviscerate by 100%.',0,0,NULL),
(86,'Evasion','Increases your dodge chance by 50% for 15 sec.',0,0,NULL),
(87,'Sprint','Increases your running speed by 70% for 15 sec.',0,0,NULL),
(88,'Pick Lock','Attempts to pick the lock on a locked chest or door. Requires lockpicking skill.',0,5,NULL),
(89,'Pick Pocket','Steal from the target. Must be in front of target. This ability automatically fails against player targets.',0,0,NULL),
(90,'Distract','Throw a distraction, causing the target to turn around for 10 sec. Usable while stealthed.',30,0,NULL),
(91,'Expose Armor','Finishing move that reduces the target\'s armor. Lasts longer per combo point.',25,0,NULL),
(92,'Ghostly Strike','A strike that deals 125% weapon damage and increases your chance to dodge by 15% for 7 sec. Awards 1 combo point.',40,0,NULL),
(93,'Hemorrhage','An instant strike that damages the opponent and causes the target to hemorrhage, increasing physical damage taken by up to 3 for 30 charges.',35,0,NULL),
(94,'Preparation','When activated, this ability immediately finishes the cooldown on your other Rogue abilities.',0,0,NULL),
(95,'Riposte','A strike that becomes active after parrying an opponent\'s attack. This attack deals 150% weapon damage and disarms the target for 6 sec.',10,0,NULL),
(96,'Rupture','Finishing move that causes damage over time. Lasts longer per combo point.',25,0,NULL),
(97,'Adrenaline Rush','Increases your energy regeneration rate by 100% for 15 sec.',0,0,NULL),
(98,'Blade Flurry','Increases your attack speed by 20% and causes your attacks to strike an additional nearby opponent. Lasts 15 sec.',25,0,NULL),
(99,'Dual Wield','Allows you to dual wield one-handed melee weapons.',0,0,NULL),
(100,'Poisons','Allows the Rogue to apply various poisons to their weapons.',0,0,NULL),
(101,'Shadow Bolt','Sends a shadowy bolt at the enemy, causing 253 to 287 Shadow damage.',240,2.5,NULL),
(102,'Immolate','Burns the enemy for 123 Fire damage and then an additional 150 damage over 15 sec.',175,1.5,NULL),
(103,'Curse of Agony','Curses the target with agony, causing 648 Shadow damage over 24 sec.',85,1.5,NULL),
(104,'Corruption','Corrupts the target, causing 360 Shadow damage over 18 sec.',170,2,NULL),
(105,'Drain Life','Drains 390 life from the target over 5 sec.',155,5,NULL),
(106,'Fear','Frightens an enemy, causing it to run in fear for up to 20 sec.',100,1.5,NULL),
(107,'Summon Imp','Summons an Imp under the command of the Warlock.',165,6,NULL),
(108,'Summon Voidwalker','Summons a Voidwalker under the command of the Warlock.',185,6,NULL),
(109,'Summon Succubus','Summons a Succubus under the command of the Warlock.',185,6,NULL),
(110,'Summon Felhunter','Summons a Felhunter under the command of the Warlock.',185,6,NULL),
(111,'Healthstone','Creates a Healthstone that can be consumed to restore 1200 health.',165,3,NULL),
(112,'Soulstone','Stores the target\'s soul, allowing resurrection upon death.',550,3,NULL),
(113,'Ritual of Summoning','Begins a ritual to summon a party or raid member. Requires 2 additional party members to assist.',100,10,NULL),
(114,'Create Spellstone','Creates a Spellstone that can be used to absorb magical damage.',125,5,NULL),
(115,'Create Firestone','Creates a Firestone that can be equipped to increase Fire spell damage.',125,5,NULL),
(116,'Banish','Banishes an enemy Demon or Elemental, preventing all action for 30 sec.',200,1.5,NULL),
(117,'Enslave Demon','Enslaves a Demon, forcing it to do your bidding for up to 5 min.',100,3,NULL),
(118,'Curse of Weakness','Reduces the target\'s attack power by 42 for 2 min.',60,0,NULL),
(119,'Curse of Tongues','Forces the target to speak in Demonic, increasing casting time by 50% for 30 sec.',85,0,NULL),
(120,'Curse of Recklessness','Curses the target with recklessness, preventing them from fleeing and increasing their attack power by 90 for 2 min.',60,0,NULL),
(121,'Curse of Elements','Reduces the target\'s resistance to Fire and Frost spells by 60 for 5 min.',105,0,NULL),
(122,'Curse of Shadow','Reduces the target\'s resistance to Shadow spells by 60 for 5 min.',105,0,NULL),
(123,'Death Coil','Causes 380 to 420 Shadow damage and heals the Warlock for 150% of the damage done. Also fears the target for 3 sec.',385,0,NULL),
(124,'Hellfire','Ignites the area around the caster, causing 273 Fire damage every second for 15 sec to all nearby enemies. Also hurts the caster.',705,0,NULL),
(125,'Rain of Fire','Calls down a fiery rain to burn enemies in the area for 154 Fire damage every second for 8 sec.',665,6,NULL),
(126,'Searing Pain','Inflict searing pain on the target, causing 102 to 116 Fire damage.',75,1.5,NULL),
(127,'Shadowburn','Instantly blasts the target for 273 to 327 Shadow damage. If the target dies within 5 sec, the Soul Shard will be refunded.',95,0,NULL),
(128,'Siphon Life','Transfers 15 health from the target to the caster every 3 sec for 30 sec.',190,0,NULL),
(129,'Soul Fire','Blasts the target for 703 to 877 Fire damage. Consumes a Soul Shard.',170,4,NULL),
(130,'Demon Armor','Protects the caster with demonic armor, increasing armor by 210 and restoring 3% of total health every 5 sec.',170,0,NULL),
(131,'Holy Light','Heals a friendly target for 1089 to 1211.',740,2.5,NULL),
(132,'Flash of Light','Heals a friendly target for 299 to 331.',180,1.5,NULL),
(133,'Blessing of Might','Places a blessing on the friendly target, increasing attack power by 55 for 5 min.',150,0,NULL),
(134,'Blessing of Wisdom','Places a blessing on the friendly target, restoring 15 mana every 5 seconds for 5 min.',150,0,NULL),
(135,'Blessing of Kings','Places a blessing on the friendly target, increasing all attributes by 10% for 5 min.',210,0,NULL),
(136,'Blessing of Salvation','Places a blessing on the friendly target, reducing their threat generation by 30% for 5 min.',150,0,NULL),
(137,'Blessing of Light','Places a blessing on the friendly target, increasing healing received from Holy Light and Flash of Light by up to 200 for 5 min.',210,0,NULL),
(138,'Seal of Righteousness','Fills the Paladin with righteous energy, causing each melee attack to deal additional Holy damage. Lasts 30 sec.',65,0,NULL),
(139,'Seal of Command','Gives the Paladin a chance to deal additional Holy damage with each attack. Lasts 30 sec.',65,0,NULL),
(140,'Seal of the Crusader','Increases the Paladin\'s attack speed by 40% but reduces weapon damage. Lasts 30 sec.',65,0,NULL),
(141,'Judgement','Judges the target, activating the effect of the current Seal.',145,0,NULL),
(142,'Hammer of Justice','Stuns the target for 6 sec.',55,0,NULL),
(143,'Consecration','Consecrates the land beneath the Paladin, doing 64 Holy damage over 8 sec to enemies who enter the area.',235,0,NULL),
(144,'Holy Shield','Increases chance to block by 30% for 10 sec and deals 50 Holy damage to attackers when blocked.',190,0,NULL),
(145,'Divine Shield','Protects the Paladin from all damage and spells for 12 sec, but reduces damage caused by 50%.',270,0,NULL),
(146,'Divine Protection','Reduces all damage taken by 50% for 12 sec.',135,0,NULL),
(147,'Cleanse','Cleanses a friendly target, removing 1 poison, 1 disease, and 1 magic effect.',120,0,NULL),
(148,'Purify','Cleanses a friendly target, removing 1 poison and 1 disease effect.',60,0,NULL),
(149,'Turn Undead','Attempts to turn the target undead, causing it to flee in fear for up to 20 sec.',70,1.5,NULL),
(150,'Exorcism','Causes 279 to 327 Holy damage to an undead or demon target.',195,1.5,NULL),
(151,'Holy Wrath','Causes 287 to 333 Holy damage to all undead and demons within 10 yards.',305,0,NULL),
(152,'Lay on Hands','Heals a friendly target for an amount equal to the Paladin\'s maximum health. Drains all mana.',0,0.5,NULL),
(153,'Redemption','Brings a dead player back to life with 15% health and mana.',0,10,NULL),
(154,'Divine Intervention','Makes the target party member immune to all damage and spells for 3 min, but makes them unable to act. The caster dies in the process.',0,0,NULL),
(155,'Blessing of Protection','Protects a friendly target from all physical attacks for 6 sec, but causes Forbearance for 1 min.',90,0,NULL),
(156,'Blessing of Freedom','Blesses a friendly target, granting immunity to movement impairing effects for 10 sec.',75,0,NULL),
(157,'Blessing of Sacrifice','Blesses a friendly target, transferring 30% of all damage taken to the Paladin for 30 sec.',105,0,NULL),
(158,'Hammer of Wrath','Hurls a hammer that strikes an enemy for 377 to 423 Holy damage. Only usable on enemies with less than 20% health.',235,1,NULL),
(159,'Repentance','Puts the enemy target in a state of meditation, incapacitating them for up to 6 sec.',60,1,NULL),
(160,'Aura Mastery','Increases the effect of your current aura by 100% for 6 sec.',0,0,NULL),
(161,'Healing Touch','Heals a friendly target for 1390 to 1610.',530,3.5,NULL),
(162,'Regrowth','Heals a friendly target for 541 to 599 and another 525 over 21 sec.',425,2,NULL),
(163,'Rejuvenation','Heals the target for 735 over 12 sec.',235,0,NULL),
(164,'Tranquility','Heals all nearby group members for 510 every 2 seconds for 8 sec.',1195,8,NULL),
(165,'Mark of the Wild','Increases the friendly target\'s armor by 285, all attributes by 12 and all resistances by 15 for 30 min.',100,0,NULL),
(166,'Gift of the Wild','Increases the friendly target\'s armor by 285, all attributes by 12 and all resistances by 15 for 1 hour.',150,0,NULL),
(167,'Thorns','Thorns sprout from the friendly target, causing 12 Nature damage to attackers when hit. Lasts 10 min.',80,0,NULL),
(168,'Wrath','Causes 189 to 211 Nature damage to the target.',155,2,NULL),
(169,'Starfire','Causes 263 to 307 Arcane damage to the target.',220,3,NULL),
(170,'Moonfire','Burns the enemy for 104 Nature damage and then an additional 120 damage over 12 sec.',105,0,NULL),
(171,'Entangling Roots','Roots the target in place for up to 27 sec. Damage may break the effect.',175,1.5,NULL),
(172,'Insect Swarm','The enemy target is swarmed by insects, decreasing their chance to hit by 2% and causing 132 Nature damage over 12 sec.',120,0,NULL),
(173,'Hibernate','Forces a Beast or Dragonkin target to sleep for up to 40 sec. Any damage will awaken the target.',100,1.5,NULL),
(174,'Soothe Animal','Soothes a beast, reducing the range at which it will attack you for 15 sec.',35,1.5,NULL),
(175,'Faerie Fire','Decreases the armor of the target by 175 for 40 sec. While affected, the target cannot stealth or turn invisible.',40,0,NULL),
(176,'Bear Form','Shapeshift into Bear form, increasing armor by 180%, stamina by 25%, and granting new abilities.',100,0,NULL),
(177,'Dire Bear Form','Shapeshift into Dire Bear form, increasing armor by 360%, stamina by 25%, and granting new abilities.',100,0,NULL),
(178,'Cat Form','Shapeshift into Cat form, increasing movement speed and granting new abilities.',100,0,NULL),
(179,'Aquatic Form','Shapeshift into Aquatic form, increasing swimming speed and allowing underwater breathing.',100,0,NULL),
(180,'Travel Form','Shapeshift into a faster travel form, increasing movement speed.',100,0,NULL),
(181,'Moonkin Form','Shapeshift into Moonkin form, increasing armor by 360% and granting new abilities.',100,0,NULL),
(182,'Remove Curse','Removes 1 curse from a friendly target.',80,0,NULL),
(183,'Abolish Poison','Attempts to cure 1 poison effect from a friendly target, and 1 more every 2 seconds for 8 sec.',80,0,NULL),
(184,'Innervate','Increases the target\'s mana regeneration by 400% for 20 sec.',0,0,NULL),
(185,'Rebirth','Returns the spirit to the body, restoring a dead target to life with 20% health and mana.',0,2,NULL),
(186,'Barkskin','The Druid\'s skin becomes as tough as bark, reducing all damage taken by 20% and increasing resistance to interruption.',0,0,NULL),
(187,'Nature\'s Swiftness','When activated, your next Nature spell becomes an instant cast spell.',0,0,NULL),
(188,'Prowl','Allows the Druid to sneak around, but reduces movement speed. Only usable in Cat, Travel, and Aquatic Forms.',0,0,NULL),
(189,'Dash','Increases movement speed by 70% for 15 sec. Only usable outdoors.',0,0,NULL),
(190,'Challenging Roar','Forces all nearby enemies to focus attacks on you for 6 sec.',0,0,NULL),
(191,'Aimed Shot','An aimed shot that increases ranged damage by 600.',310,3,NULL),
(192,'Arcane Shot','An instant shot that causes 132 Arcane damage.',115,0,NULL),
(193,'Multi-Shot','Fires several missiles, hitting 3 targets for weapon damage plus 80.',280,0.5,NULL),
(194,'Concussive Shot','Dazes the target, slowing movement speed by 50% for 4 sec.',35,0,NULL),
(195,'Serpent Sting','Stings the target, causing 132 Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.',55,0,NULL),
(196,'Viper Sting','Stings the target, draining 644 mana over 8 sec. Only one Sting per Hunter can be active on any one target.',115,0,NULL),
(197,'Scorpid Sting','Stings the target, reducing their chance to hit by 5% for 20 sec. Only one Sting per Hunter can be active on any one target.',55,0,NULL),
(198,'Hunter\'s Mark','Places a Hunter\'s Mark on the target, increasing ranged attack power against that target by 110. Lasts for 2 min.',10,0,NULL),
(199,'Mend Pet','Heals your pet for 750 over 10 sec.',100,0,NULL),
(200,'Revive Pet','Returns a dead pet to life with 100% health.',280,10,NULL),
(201,'Call Pet','Calls your pet to your side, if it is alive.',45,0,NULL),
(202,'Dismiss Pet','Orders your pet to leave.',0,0,NULL),
(203,'Beast Lore','Gathers information about the target beast.',0,0,NULL),
(204,'Track Beasts','Shows location of nearby beasts on the minimap.',0,0,NULL),
(205,'Track Humanoids','Shows location of nearby humanoids on the minimap.',0,0,NULL),
(206,'Track Undead','Shows location of nearby undead on the minimap.',0,0,NULL),
(207,'Track Hidden','Shows location of nearby hidden creatures on the minimap.',0,0,NULL),
(208,'Track Elementals','Shows location of nearby elementals on the minimap.',0,0,NULL),
(209,'Track Demons','Shows location of nearby demons on the minimap.',0,0,NULL),
(210,'Track Giants','Shows location of nearby giants on the minimap.',0,0,NULL),
(211,'Track Dragonkin','Shows location of nearby dragonkin on the minimap.',0,0,NULL),
(212,'Eagle Eye','Increases the Hunter\'s vision and allows them to see from a distant vantage point for 60 sec.',55,6,NULL),
(213,'Feign Death','Fake your death, hopefully fooling enemies into leaving you alone.',0,0,NULL),
(214,'Flare','Reveals all hidden and invisible units within 10 yards for 30 sec.',20,0,NULL),
(215,'Freezing Trap','Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 20 sec.',120,0,NULL),
(216,'Frost Trap','Place a frost trap that creates an area of ice that slows enemies to 35% of their normal movement speed for 30 sec.',120,0,NULL),
(217,'Immolation Trap','Place a fire trap that burns the first enemy that approaches for 480 Fire damage over 15 sec.',200,0,NULL),
(218,'Explosive Trap','Place a fire trap that explodes when an enemy approaches, causing 180 Fire damage and burning all nearby enemies for 80 Fire damage over 20 sec.',150,0,NULL),
(219,'Disengage','Step back while firing, instantly removing all movement impairing effects and increasing dodge chance by 25% for 5 sec.',0,0,NULL),
(220,'Rapid Fire','Increases ranged attack speed by 40% for 15 sec.',0,0,NULL),
(221,'Chain Heal','Heals the friendly target for 500, then jumps to heal additional nearby friendly targets. Each jump reduces the healing effect by 50%.',495,2.5,NULL),
(222,'Healing Wave','Heals a friendly target for 1032 to 1148.',470,3,NULL),
(223,'Lesser Healing Wave','Heals a friendly target for 460 to 512.',195,1.5,NULL),
(224,'Lightning Bolt','Causes 253 to 287 Nature damage to the target.',155,2.5,NULL),
(225,'Chain Lightning','Hurls a lightning bolt at the enemy, dealing 395 to 445 Nature damage and then jumping to additional nearby enemies.',445,2,NULL),
(226,'Earth Shock','Instantly shocks the target with concussive force, causing 195 to 211 Nature damage and interrupting spellcasting.',205,0,NULL),
(227,'Flame Shock','Instantly sears the target with fire, causing 160 Fire damage and then an additional 240 damage over 12 sec.',240,0,NULL),
(228,'Frost Shock','Instantly shocks the target with frost, causing 163 to 177 Frost damage and slowing movement speed by 50% for 8 sec.',240,0,NULL),
(229,'Purge','Purges the enemy target, removing 2 beneficial magic effects.',110,0,NULL),
(230,'Cure Disease','Cures 1 disease on the friendly target.',40,0,NULL),
(231,'Cure Poison','Cures 1 poison on the friendly target.',40,0,NULL),
(232,'Water Walking','Allows the friendly target to walk across water for 10 min.',100,0,NULL),
(233,'Water Breathing','Allows the friendly target to breathe underwater for 10 min.',100,0,NULL),
(234,'Ghost Wolf','Turns the Shaman into a Ghost Wolf, increasing movement speed by 40%.',65,0,NULL),
(235,'Astral Recall','Returns the Shaman to their Hearthstone location.',0,10,NULL),
(236,'Reincarnation','When the Shaman dies, they may reincarnate with 20% health and mana. 1 hour cooldown.',0,0,NULL),
(237,'Ancestral Spirit','Returns the spirit to the body, restoring a dead target to life with 35% health and mana.',310,10,NULL),
(238,'Earthbind Totem','Summons an Earthbind Totem with 5 health that slows the movement speed of enemies within 10 yards.',50,0,NULL),
(239,'Stoneclaw Totem','Summons a Stoneclaw Totem with 345 health that taunts enemies within 8 yards to attack it.',65,0,NULL),
(240,'Stoneskin Totem','Summons a Stoneskin Totem with 5 health that increases the armor of nearby party members by 675.',60,0,NULL),
(241,'Strength of Earth Totem','Summons a Strength of Earth Totem with 5 health that increases the strength of nearby party members by 46.',60,0,NULL),
(242,'Tremor Totem','Summons a Tremor Totem with 5 health that shakes the ground around it, removing Fear, Charm and Sleep effects from nearby party members.',60,0,NULL),
(243,'Searing Totem','Summons a Searing Totem with 5 health that attacks an enemy within 20 yards for 28 Fire damage.',55,0,NULL),
(244,'Fire Nova Totem','Summons a Fire Nova Totem with 5 health that explodes for 110 Fire damage to enemies within 10 yards.',105,0,NULL),
(245,'Magma Totem','Summons a Magma Totem with 5 health that attacks nearby enemies for 78 Fire damage every 2 seconds.',165,0,NULL),
(246,'Flametongue Totem','Summons a Flametongue Totem with 5 health that increases the Fire damage of nearby party members by 33.',60,0,NULL),
(247,'Frost Resistance Totem','Summons a Frost Resistance Totem with 5 health that increases the Frost resistance of nearby party members by 60.',60,0,NULL),
(248,'Fire Resistance Totem','Summons a Fire Resistance Totem with 5 health that increases the Fire resistance of nearby party members by 60.',60,0,NULL),
(249,'Nature Resistance Totem','Summons a Nature Resistance Totem with 5 health that increases the Nature resistance of nearby party members by 60.',60,0,NULL),
(250,'Windfury Weapon','Imbues the Shaman\'s weapon with wind, granting each attack a 20% chance to deal additional damage equal to two extra attacks with 445 extra attack power.',0,0,NULL),
(251,'Greater Heal','A slow casting spell that heals a friendly target for 2159 to 2435.',740,3,NULL),
(252,'Heal','Heals a friendly target for 1145 to 1299.',410,3,NULL),
(253,'Flash Heal','Heals a friendly target for 541 to 599.',215,1.5,NULL),
(254,'Renew','Fills the target with spiritual energy, causing 525 healing over 15 sec.',235,0,NULL),
(255,'Power Word: Shield','Draws on the soul of the friendly target to shield them, absorbing 880 damage. Lasts 30 sec.',315,0,NULL),
(256,'Prayer of Healing','A powerful prayer that heals all party members within 30 yards for 1225 to 1375.',710,3,NULL),
(257,'Prayer of Mending','Places a spell on the target that heals them for 800 the next time they take damage, and then jumps to a party member within 20 yards. Jumps 5 times.',450,0,NULL),
(258,'Resurrection','Brings a dead player back to life with 35% health and mana.',0,10,NULL),
(259,'Mind Blast','Blasts the target for 368 to 412 Shadow damage.',350,1.5,NULL),
(260,'Shadow Word: Pain','A word of darkness that causes 510 Shadow damage over 18 sec.',300,0,NULL),
(261,'Smite','Smite an enemy, causing 253 to 287 Holy damage.',185,2.5,NULL),
(262,'Holy Fire','Consumes the target in Holy flames that cause 297 Fire damage and an additional 310 damage over 10 sec.',365,3.5,NULL),
(263,'Mind Flay','Assault the target\'s mind with Shadow energy, causing 450 Shadow damage over 3 sec and slowing their movement speed by 50%.',205,3,NULL),
(264,'Mind Control','Controls a humanoid target for up to 1 min.',350,3,NULL),
(265,'Psychic Scream','Causes 5 nearby enemies to flee in fear for 8 sec.',195,0,NULL),
(266,'Shackle Undead','Shackles the target undead, preventing it from moving for up to 50 sec.',150,1.5,NULL),
(267,'Dispel Magic','Dispels magic on the target, removing 2 beneficial effects from an enemy or 2 harmful effects from a friendly target.',105,0,NULL),
(268,'Abolish Disease','Attempts to cure 1 disease on the target, and 1 more every 5 seconds for 20 sec.',65,0,NULL),
(269,'Cure Disease','Cures 1 disease on the friendly target.',40,0,NULL),
(270,'Inner Fire','A burst of Holy energy fills the caster, increasing armor by 1065 and attack power by 110. Lasts 10 min.',135,0,NULL),
(271,'Power Word: Fortitude','Holy power infuses the target, increasing their stamina by 54 for 30 min.',500,0,NULL),
(272,'Divine Spirit','Infuses the target with Divine Spirit, increasing their Spirit by 30 for 30 min.',340,0,NULL),
(273,'Shadow Protection','Protects the target from Shadow, increasing their Shadow resistance by 60 for 10 min.',340,0,NULL),
(274,'Fear Ward','Creates a ward that protects the target from the next Fear effect. Lasts 10 min.',200,0,NULL),
(275,'Levitate','Allows the friendly target to levitate, falling slowly for 2 min.',50,0,NULL),
(276,'Fade','Fade out, reducing threat against all nearby enemies, making them less likely to attack you.',130,0,NULL),
(277,'Power Infusion','Infuses the target with power, increasing their spell damage and healing by 20% for 15 sec.',0,0,NULL),
(278,'Silence','Silences the target, preventing them from casting spells for 5 sec.',0,0,NULL),
(279,'Vampiric Embrace','Your Shadow damage spells heal you for 20% of the damage they deal.',0,0,NULL),
(280,'Shadowform','Assume a Shadowform, increasing your Shadow damage by 15% and reducing all physical damage taken by 15%.',0,0,NULL);
/*!40000 ALTER TABLE `spells` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `talents`
--

DROP TABLE IF EXISTS `talents`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `talents` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `descripcion` text DEFAULT NULL,
  `puntos_maximos` int(11) DEFAULT 5,
  `fila` int(11) NOT NULL,
  `columna` int(11) NOT NULL,
  `spec_id` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `spec_id` (`spec_id`),
  CONSTRAINT `talents_ibfk_1` FOREIGN KEY (`spec_id`) REFERENCES `specs` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=431 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `talents`
--

LOCK TABLES `talents` WRITE;
/*!40000 ALTER TABLE `talents` DISABLE KEYS */;
INSERT INTO `talents` VALUES
(1,'Improved Heroic Strike','Reduces the cost of your Heroic Strike ability by 1 rage point.',3,1,1,1),
(2,'Deflection','Increases your Parry chance by 1%.',5,1,2,1),
(3,'Improved Rend','Increases the bleed damage done by your Rend ability by 15%.',2,1,3,1),
(4,'Improved Charge','Increases the amount of rage generated by your Charge ability by 3.',2,2,1,1),
(5,'Tactical Mastery','You retain up to 5 of your rage points when you change stances.',5,2,2,1),
(6,'Improved Thunder Clap','Reduces the cost of your Thunder Clap ability by 1 rage point.',3,2,3,1),
(7,'Improved Overpower','Increases the critical strike chance of your Overpower ability by 25%.',2,3,1,1),
(8,'Anger Management','Increases the time required for your rage to decay while out of combat by 30%.',1,3,2,1),
(9,'Deep Wounds','Your critical strikes cause the opponent to bleed, dealing 20% of your melee weapon\'s average damage over 12 sec.',3,3,3,1),
(10,'Two-Handed Weapon Specialization','Increases the damage you deal with two-handed melee weapons by 2%.',5,4,2,1),
(11,'Impale','Increases the critical strike damage bonus of your abilities in Battle, Defensive, and Berserker stance by 10%.',2,4,3,1),
(12,'Axe Specialization','Increases your chance to get a critical strike with Axes by 1%.',5,5,1,1),
(13,'Sweeping Strikes','Your next 5 melee attacks strike an additional nearby opponent.',1,5,2,1),
(14,'Mace Specialization','Gives you a 1% chance to stun your target for 3 sec with a mace.',5,5,3,1),
(15,'Sword Specialization','Gives you a 1% chance to get an extra attack on the same target after dealing damage with your Sword.',5,5,4,1),
(16,'Polearm Specialization','Increases your chance to get a critical strike with Polearms by 1%.',5,6,1,1),
(17,'Improved Hamstring','Gives your Hamstring ability a 5% chance to immobilize the target for 5 sec.',3,6,3,1),
(18,'Mortal Strike','A vicious strike that deals weapon damage plus 85 and wounds the target, reducing the effectiveness of any healing by 50% for 10 sec.',1,7,2,1),
(19,'Booming Voice','Increases the area of effect and duration of your Battle Shout and Demoralizing Shout by 25%.',5,1,1,2),
(20,'Cruelty','Increases your chance to get a critical strike with melee weapons by 1%.',5,1,2,2),
(21,'Improved Demoralizing Shout','Increases the melee attack power reduction of your Demoralizing Shout by 8%.',5,2,1,2),
(22,'Unbridled Wrath','Gives you a 8% chance to generate an additional 1 rage when dealing melee damage with a weapon.',5,2,2,2),
(23,'Improved Cleave','Increases the bonus damage done by your Cleave ability by 40%.',3,2,3,2),
(24,'Piercing Howl','Causes all enemies near the warrior to be dazed, reducing movement speed by 50% for 6 sec.',1,3,1,2),
(25,'Blood Craze','Regenerates 1% of your total Health over 6 sec after being the victim of a critical strike.',3,3,2,2),
(26,'Improved Battle Shout','Increases the attack power bonus of your Battle Shout by 5%.',5,3,3,2),
(27,'Dual Wield Specialization','Increases the damage done by your offhand weapon by 5%.',5,4,1,2),
(28,'Improved Execute','Reduces the Rage cost of your Execute ability by 2.',2,4,2,2),
(29,'Enrage','Gives you a 5% chance to generate 5 rage when a weapon, spell, or ability damages you.',5,4,3,2),
(30,'Improved Slam','Reduces the casting time of your Slam ability by 0.5 sec.',5,5,1,2),
(31,'Death Wish','When activated, increases your physical damage by 20% and makes you immune to Fear effects, but increases all damage taken by 5%. Lasts 30 sec.',1,5,2,2),
(32,'Improved Intercept','Reduces the cooldown of your Intercept ability by 5 sec.',2,5,3,2),
(33,'Improved Berserker Rage','The Berserker Rage ability will generate 5 rage when used.',2,6,1,2),
(34,'Flurry','Increases your attack speed by 10% for your next 3 swings after dealing a critical strike.',5,6,2,2),
(35,'Bloodthirst','Instantly attack the target, causing damage equal to 45% of your attack power. In addition, the next 5 successful melee attacks will restore 10 health.',1,7,2,2),
(36,'Shield Specialization','Increases your chance to block attacks with a shield by 1% and has a 20% chance to generate 1 rage when a block occurs.',5,1,1,3),
(37,'Anticipation','Increases your Defense skill by 2.',5,1,2,3),
(38,'Improved Bloodrage','Increases the instant Rage generated by your Bloodrage ability by 2.',2,1,3,3),
(39,'Toughness','Increases your armor value from items by 2%.',5,2,1,3),
(40,'Iron Will','Increases your chance to resist Stun and Charm effects by 3%.',5,2,2,3),
(41,'Last Stand','When activated, this ability temporarily grants you 30% of your maximum health for 20 sec. After the effect expires, the health is lost.',1,2,3,3),
(42,'Improved Shield Block','Allows your Shield Block ability to block an additional attack and increases the duration by 0.5 second.',1,3,1,3),
(43,'Improved Revenge','Gives your Revenge ability a 15% chance to stun the target for 3 sec.',3,3,2,3),
(44,'Defiance','Increases the threat generated by your attacks by 3% while in Defensive Stance.',5,3,3,3),
(45,'Improved Sunder Armor','Reduces the cost of your Sunder Armor ability by 1 rage point.',3,4,1,3),
(46,'Improved Disarm','Increases the duration of your Disarm ability by 1 sec.',3,4,2,3),
(47,'Improved Taunt','Reduces the cooldown of your Taunt ability by 1 sec.',2,4,3,3),
(48,'Improved Shield Wall','Increases the duration of your Shield Wall ability by 3 sec.',2,5,1,3),
(49,'Concussion Blow','Stuns the opponent for 5 sec.',1,5,2,3),
(50,'Improved Shield Bash','Gives your Shield Bash ability a 50% chance to silence the target for 3 sec.',2,5,3,3),
(51,'One-Handed Weapon Specialization','Increases the damage you deal with one-handed melee weapons by 2%.',5,6,2,3),
(52,'Shield Slam','Slam the target with your shield, causing 225 to 235 damage, modified by your block value, and has a 50% chance of dispelling 1 magic effect on the target.',1,7,2,3),
(53,'Improved Fireball','Reduces the casting time of your Fireball spell by 0.1 sec.',5,1,1,4),
(54,'Impact','Gives your Fire spells a 2% chance to stun the target for 2 sec.',5,1,2,4),
(55,'Ignite','Your critical strikes from Fire damage spells cause the target to burn for an additional 40% of your spell\'s damage over 4 sec.',5,2,1,4),
(56,'Flame Throwing','Increases the range of your Fire spells by 3 yards.',2,2,2,4),
(57,'Improved Fire Blast','Reduces the cooldown of your Fire Blast spell by 0.5 sec.',5,2,3,4),
(58,'Incinerate','Increases the critical strike chance of your Fire Blast and Scorch spells by 2%.',2,3,1,4),
(59,'Improved Flamestrike','Increases the critical strike chance of your Flamestrike spell by 5%.',3,3,2,4),
(60,'Pyroblast','Hurls an immense fiery boulder that causes 141 to 187 Fire damage and an additional 56 damage over 12 sec.',1,3,3,4),
(61,'Burning Soul','Gives your Fire spells a 35% chance to not lose casting time when you take damage.',2,4,1,4),
(62,'Improved Scorch','Your Scorch spells have a 20% chance to cause your target to be vulnerable to Fire damage.',3,4,2,4),
(63,'Improved Fire Ward','Causes your Fire Ward to have a 10% chance to reflect Fire spells while active.',2,4,3,4),
(64,'Master of Elements','Your Fire and Frost spell criticals will refund 10% of their base mana cost.',3,5,1,4),
(65,'Critical Mass','Increases the critical strike chance of your Fire spells by 2%.',5,5,2,4),
(66,'Blast Wave','A wave of flame radiates outward from the caster, damaging all enemies caught within the blast for 160 to 192 Fire damage, and dazing them for 6 sec.',1,6,2,4),
(67,'Fire Power','Increases the damage done by your Fire spells by 2%.',5,6,3,4),
(68,'Combustion','When activated, this spell causes each of your Fire damage spells to have a 10% chance to cause your next Fire damage spell to cost no mana and have its casting time reduced by 0.1 sec.',1,7,2,4),
(69,'Frost Warding','Increases the armor and resistance bonuses of your Frost Armor and Ice Armor spells by 15%.',2,1,1,5),
(70,'Improved Frostbolt','Reduces the casting time of your Frostbolt spell by 0.1 sec.',5,1,2,5),
(71,'Elemental Precision','Reduces the chance that the opponent can resist your Frost and Fire spells by 2%.',3,1,3,5),
(72,'Ice Shards','Increases the critical strike damage bonus of your Frost spells by 20%.',5,2,1,5),
(73,'Frostbite','Gives your Chill effects a 5% chance to freeze the target for 5 sec.',3,2,2,5),
(74,'Improved Frost Nova','Reduces the cooldown of your Frost Nova spell by 2 sec.',2,2,3,5),
(75,'Permafrost','Increases the duration of your Chill effects by 1 sec.',3,3,1,5),
(76,'Piercing Ice','Increases the damage done by your Frost spells by 2%.',3,3,2,5),
(77,'Cold Snap','When activated, this spell finishes the cooldown on all of your Frost spells.',1,3,3,5),
(78,'Improved Blizzard','Adds a chill effect to your Blizzard spell. This effect lowers the target\'s movement speed by 30%.',3,4,1,5),
(79,'Arctic Reach','Increases the range of your Frostbolt and Blizzard spells and the radius of your Frost Nova and Cone of Cold spells by 10%.',2,4,2,5),
(80,'Frost Channeling','Reduces the mana cost of your Frost spells by 5%.',3,4,3,5),
(81,'Shatter','Increases the critical strike chance of all your spells against frozen targets by 10%.',5,5,2,5),
(82,'Ice Block','You become encased in a block of ice, protecting you from all attacks and spells for 10 sec, but you cannot attack, move or cast spells.',1,6,2,5),
(83,'Improved Cone of Cold','Increases the damage dealt by your Cone of Cold spell by 15%.',3,6,3,5),
(84,'Winter\'s Chill','Gives your Frost damage spells a 20% chance to apply the Winter\'s Chill effect, which increases the chance a Frost spell will critically hit the target by 2%.',5,7,2,5),
(85,'Arcane Subtlety','Reduces your target\'s resistance to all your spells by 5 and reduces the threat caused by your Arcane spells by 20%.',2,1,1,6),
(86,'Arcane Focus','Reduces the chance that the opponent can resist your Arcane spells by 2%.',5,1,2,6),
(87,'Improved Arcane Missiles','Gives you a 20% chance to avoid interruption caused by damage while channeling Arcane Missiles.',5,1,3,6),
(88,'Wand Specialization','Increases your damage with Wands by 5%.',5,2,1,6),
(89,'Magic Absorption','Increases all resistances by 2 and causes all spells you fully resist to restore 1% of your total mana.',5,2,2,6),
(90,'Arcane Concentration','Gives you a 2% chance of entering a Clearcasting state after any damage spell hits a target. The Clearcasting state reduces the mana cost of your next damage spell by 100%.',5,2,3,6),
(91,'Magic Attunement','Increases the effect of your Amplify Magic and Dampen Magic spells by 25%.',2,3,1,6),
(92,'Improved Arcane Explosion','Reduces the casting time of your Arcane Explosion spell by 0.5 sec.',3,3,2,6),
(93,'Arcane Resilience','Increases your armor by an amount equal to 50% of your Intellect.',1,3,3,6),
(94,'Improved Mana Shield','Decreases the mana lost per point of damage taken when Mana Shield is active by 10%.',2,4,1,6),
(95,'Improved Counterspell','Gives your Counterspell a 50% chance to silence the target for 4 sec.',2,4,2,6),
(96,'Arcane Meditation','Allows 5% of your Mana regeneration to continue while casting.',5,4,3,6),
(97,'Presence of Mind','When activated, your next Mage spell with a casting time less than 10 sec becomes an instant cast spell.',1,5,1,6),
(98,'Arcane Mind','Increases your maximum Mana by 2%.',5,5,2,6),
(99,'Arcane Instability','Increases your spell damage and critical strike chance by 1%.',3,5,3,6),
(100,'Arcane Power','When activated, your spells deal 30% more damage while costing 30% more mana to cast. Lasts 15 sec.',1,6,2,6),
(101,'Improved Gouge','Increases the effect duration of your Gouge ability by 0.5 sec.',3,1,1,7),
(102,'Improved Sinister Strike','Reduces the Energy cost of your Sinister Strike ability by 3.',2,1,2,7),
(103,'Lightning Reflexes','Increases your Dodge chance by 1%.',5,1,3,7),
(104,'Improved Backstab','Increases the critical strike chance of your Backstab ability by 10%.',3,2,1,7),
(105,'Deflection','Increases your Parry chance by 2%.',5,2,2,7),
(106,'Precision','Increases your chance to hit with melee weapons by 1%.',5,2,3,7),
(107,'Endurance','Reduces the cooldown of your Sprint and Evasion abilities by 45 sec.',2,3,1,7),
(108,'Riposte','A strike that becomes active after parrying an opponent\'s attack. This attack deals 150% weapon damage and disarms the target for 6 sec.',1,3,2,7),
(109,'Improved Sprint','Gives a 50% chance to remove all movement impairing effects when you activate your Sprint ability.',2,3,3,7),
(110,'Improved Kick','Gives your Kick ability a 50% chance to silence the target for 2 sec.',2,4,1,7),
(111,'Dagger Specialization','Increases your chance to get a critical strike with Daggers by 1%.',5,4,2,7),
(112,'Dual Wield Specialization','Increases the damage done by your offhand weapon by 10%.',5,4,3,7),
(113,'Mace Specialization','Gives you a 1% chance to stun your target for 3 sec with a mace.',5,5,1,7),
(114,'Blade Flurry','Increases your attack speed by 20% and causes your attacks to strike an additional nearby opponent. Lasts 15 sec.',1,5,2,7),
(115,'Sword Specialization','Gives you a 1% chance to get an extra attack on the same target after dealing damage with your Sword.',5,5,3,7),
(116,'Fist Weapon Specialization','Increases your chance to get a critical strike with Fist Weapons by 1%.',5,6,1,7),
(117,'Weapon Expertise','Increases your skill with Sword, Fist, and Dagger weapons by 3.',2,6,2,7),
(118,'Aggression','Increases the damage of your Sinister Strike and Eviscerate abilities by 2%.',5,6,3,7),
(119,'Adrenaline Rush','Increases your Energy regeneration rate by 100% for 15 sec.',1,7,2,7),
(120,'Improved Eviscerate','Increases the damage done by your Eviscerate ability by 5%.',3,1,1,8),
(121,'Remorseless Attacks','After killing an opponent that yields experience or honor, gives you a 20% increased critical strike chance on your next Sinister Strike, Backstab, Ambush, or Ghostly Strike. Lasts 20 sec.',5,1,2,8),
(122,'Malice','Increases your critical strike chance by 1%.',5,1,3,8),
(123,'Ruthlessness','Gives your finishing moves a 20% chance to add a combo point to your target.',3,2,1,8),
(124,'Murder','Increases all damage done against Humanoid, Giant, Beast and Dragonkin targets by 1%.',2,2,2,8),
(125,'Improved Slice and Dice','Increases the duration of your Slice and Dice ability by 15%.',3,2,3,8),
(126,'Relentless Strikes','Your finishing moves have a 20% chance per combo point to restore 25 energy.',1,3,1,8),
(127,'Improved Expose Armor','Increases the armor reduced by your Expose Armor ability by 25%.',2,3,2,8),
(128,'Lethality','Increases the critical strike damage bonus of your Sinister Strike, Gouge, Backstab, Ghostly Strike, and Hemorrhage abilities by 6%.',5,3,3,8),
(129,'Vile Poisons','Increases the damage dealt by your poisons by 4% and gives your poisons an additional 8% chance to resist dispel effects.',5,4,1,8),
(130,'Improved Poison','Increases the chance to apply poisons to your target by 2%.',5,4,2,8),
(131,'Cold Blood','When activated, increases the critical strike chance of your next Sinister Strike, Backstab, Ambush, or Eviscerate by 100%.',1,5,2,8),
(132,'Improved Kidney Shot','While affected by your Kidney Shot ability, the target receives an additional 3% damage from all sources.',3,5,3,8),
(133,'Quick Recovery','You have a 20% chance to regain 40% of the energy cost of any Finishing Move that fails to hit.',2,6,1,8),
(134,'Seal Fate','Your critical strikes from abilities that add combo points have a 20% chance to add an additional combo point.',5,6,2,8),
(135,'Vigor','Increases your maximum Energy by 10.',1,7,2,8),
(136,'Master of Deception','Reduces the chance enemies have to detect you while in Stealth mode.',5,1,1,9),
(137,'Opportunity','Increases the damage dealt when striking from behind with your Backstab, Garrote, or Ambush abilities by 4%.',5,1,2,9),
(138,'Sleight of Hand','Reduces the chance you are critically hit by melee and ranged attacks by 1% and increases the threat reduction of your Feint ability by 10%.',2,1,3,9),
(139,'Elusiveness','Reduces the cooldown of your Vanish and Blind abilities by 30 sec.',2,2,1,9),
(140,'Camouflage','Increases your speed while stealthed by 3% and reduces the cooldown of your Stealth ability by 1 sec.',5,2,2,9),
(141,'Initiative','Gives you a 25% chance to add an additional combo point to your target when using your Ambush, Garrote, or Cheap Shot ability.',3,2,3,9),
(142,'Ghostly Strike','A strike that deals 125% weapon damage and increases your chance to dodge by 15% for 7 sec. Awards 1 combo point.',1,3,1,9),
(143,'Improved Ambush','Increases the critical strike chance of your Ambush ability by 15%.',3,3,2,9),
(144,'Setup','Gives you a 15% chance to add a combo point to your target after dodging their attack or fully resisting one of their spells.',3,3,3,9),
(145,'Improved Sap','Gives you a 30% chance to return to stealth mode after using your Sap ability.',3,4,1,9),
(146,'Serrated Blades','Causes your attacks to ignore 50 of your target\'s Armor and increases the damage dealt by your Rupture ability by 10%.',3,4,2,9),
(147,'Heightened Senses','Increases your Stealth detection and reduces the chance you are hit by spells and ranged attacks by 2%.',2,4,3,9),
(148,'Preparation','When activated, this ability immediately finishes the cooldown on your other Rogue abilities.',1,5,1,9),
(149,'Dirty Deeds','Reduces the Energy cost of your Cheap Shot and Garrote abilities by 10.',2,5,2,9),
(150,'Hemorrhage','An instant strike that damages the opponent and causes the target to hemorrhage, increasing physical damage taken by up to 3 for 30 charges.',1,6,2,9),
(151,'Deadliness','Increases your Attack Power by 2%.',5,6,3,9),
(152,'Premeditation','When used, adds 2 combo points to your target. You must be in stealth mode and have at least 1 combo point on your target.',1,7,2,9),
(153,'Improved Shadow Bolt','Your Shadow Bolt critical strikes increase Shadow damage dealt to the target by 20% until 4 non-periodic damage sources are applied. Effect lasts a maximum of 12 sec.',5,1,1,10),
(154,'Cataclysm','Reduces the Mana cost of your Destruction spells by 1%.',5,1,2,10),
(155,'Bane','Reduces the casting time of your Shadow Bolt and Immolate spells by 0.1 sec and your Soul Fire spell by 0.4 sec.',5,1,3,10),
(156,'Aftermath','Gives your Destruction spells a 2% chance to daze the target for 5 sec.',5,2,1,10),
(157,'Improved Firebolt','Reduces the casting time of your Imp\'s Firebolt spell by 0.5 sec.',2,2,2,10),
(158,'Improved Lash of Pain','Reduces the cooldown of your Succubus\' Lash of Pain spell by 3 sec.',2,2,3,10),
(159,'Devastation','Increases the critical strike chance of your Destruction spells by 1%.',5,3,1,10),
(160,'Shadowburn','Instantly blasts the target for 91 to 104 Shadow damage. If the target dies within 5 sec of Shadowburn, and yields experience or honor, the Soul Shard will be refunded.',1,3,2,10),
(161,'Intensity','Gives you a 35% chance to avoid interruption caused by damage while channeling the Rain of Fire, Hellfire, or Soul Fire spells.',2,3,3,10),
(162,'Destructive Reach','Increases the range of your Destruction spells by 10%.',2,4,1,10),
(163,'Improved Searing Pain','Increases the critical strike chance of your Searing Pain spell by 2%.',5,4,2,10),
(164,'Pyroclasm','Gives your Rain of Fire, Hellfire, and Soul Fire spells a 2% chance to stun the target for 3 sec.',2,4,3,10),
(165,'Improved Immolate','Increases the initial damage of your Immolate spell by 10%.',5,5,1,10),
(166,'Ruin','Increases the critical strike damage bonus of your Destruction spells by 100%.',1,5,2,10),
(167,'Emberstorm','Reduces the casting time of your Incinerate spell by 0.5 sec and reduces the cooldown of your Conflagrate spell by 2 sec.',5,5,3,10),
(168,'Conflagrate','Ignites a target that is already afflicted by Immolate, dealing 240 to 306 Fire damage and consuming the Immolate spell.',1,6,2,10),
(169,'Suppression','Reduces the chance for enemies to resist your Affliction spells by 2%.',5,1,1,11),
(170,'Improved Corruption','Reduces the casting time of your Corruption spell by 2 sec.',5,1,2,11),
(171,'Improved Curse of Weakness','Increases the effect of your Curse of Weakness by 10%.',3,1,3,11),
(172,'Improved Drain Soul','Gives you a 50% chance to get a 100% increase to your Mana regeneration for 10 sec if the target is killed by you while you drain its soul.',2,2,1,11),
(173,'Improved Life Tap','Increases the amount of Mana awarded by your Life Tap spell by 10%.',2,2,2,11),
(174,'Improved Drain Life','Increases the amount of Health drained by your Drain Life spell by 2%.',5,2,3,11),
(175,'Improved Curse of Agony','Increases the damage done by your Curse of Agony by 2%.',3,3,1,11),
(176,'Fel Concentration','Gives you a 14% chance to avoid interruption caused by damage while channeling the Drain Life, Drain Mana, or Drain Soul spell.',5,3,2,11),
(177,'Amplify Curse','Increases the effect of your next Curse of Pain or Curse of Agony by 50%, or your next Curse of Exhaustion by 20%. Lasts 30 sec.',1,3,3,11),
(178,'Grim Reach','Increases the range of your Affliction spells by 10%.',2,4,1,11),
(179,'Nightfall','Gives your Corruption and Drain Life spells a 2% chance to cause you to enter a Shadow Trance state after damaging the opponent. The Shadow Trance state reduces the casting time of your next Shadow Bolt spell by 100%.',2,4,2,11),
(180,'Improved Drain Mana','Causes 100% of the Mana drained by your Drain Mana spell to damage the opponent.',2,4,3,11),
(181,'Siphon Life','Transfers 15 health from the target to the caster every 3 sec. Lasts 30 sec.',1,5,1,11),
(182,'Curse of Exhaustion','Reduces the target\'s movement speed by 10% for 12 sec. Only one Curse per Warlock can be active on any one target.',1,5,2,11),
(183,'Improved Curse of Exhaustion','Increases the speed reduction of your Curse of Exhaustion by 5%.',4,5,3,11),
(184,'Shadow Mastery','Increases the damage dealt or life drained by your Shadow spells by 2%.',5,6,2,11),
(185,'Dark Pact','Drains 150 of your pet\'s Mana, returning 100% to you.',1,7,2,11),
(186,'Improved Healthstone','Increases the amount of Health restored by your Healthstone by 10%.',2,1,1,12),
(187,'Improved Imp','Increases the effect of your Imp\'s Firebolt, Fire Shield, and Blood Pact spells by 10%.',3,1,2,12),
(188,'Demonic Embrace','Increases your total Stamina by 3% but reduces your total Spirit by 1%.',5,1,3,12),
(189,'Improved Health Funnel','Increases the amount of Health transferred by your Health Funnel spell by 10%.',2,2,1,12),
(190,'Improved Voidwalker','Increases the effectiveness of your Voidwalker\'s Torment, Consume Shadows, Sacrifice, and Suffering spells by 10%.',3,2,2,12),
(191,'Fel Intellect','Increases the maximum Mana of your Imp, Voidwalker, Succubus, and Felhunter by 5%.',5,2,3,12),
(192,'Improved Succubus','Increases the effect of your Succubus\' Lash of Pain and Soothing Kiss spells by 10%, and increases the duration of your Succubus\' Seduction and Lesser Invisibility spells by 10%.',3,3,1,12),
(193,'Fel Domination','Your next Imp, Voidwalker, Succubus, or Felhunter Summon spell has its casting time reduced by 5.5 sec and its Mana cost reduced by 50%.',1,3,2,12),
(194,'Fel Stamina','Increases the maximum Health of your Imp, Voidwalker, Succubus, and Felhunter by 5%.',5,3,3,12),
(195,'Master Summoner','Reduces the casting time of your Imp, Voidwalker, Succubus, and Felhunter Summoning spells by 2 sec and the Mana cost by 20%.',2,4,1,12),
(196,'Unholy Power','Increases the damage done by your Voidwalker, Succubus, and Felhunter\'s melee attacks by 4%.',5,4,2,12),
(197,'Improved Enslave Demon','Reduces the Attack Speed and Casting Speed penalty of your Enslave Demon spell by 2% and reduces the chance the demon will break free from your control.',5,4,3,12),
(198,'Demonic Sacrifice','When activated, sacrifices your summoned demon to grant you an effect that lasts 30 min.',1,5,1,12),
(199,'Improved Firestone','Increases the bonus Fire damage from your Firestone spell by 15%.',2,5,2,12),
(200,'Master Demonologist','Grants both the Warlock and the summoned demon an effect as long as that demon is active.',5,5,3,12),
(201,'Soul Link','When active, 30% of all damage taken by the caster is taken by your Imp, Voidwalker, Succubus, or Felhunter demon instead.',1,6,2,12),
(202,'Improved Devotion Aura','Increases the armor bonus of your Devotion Aura by 5%.',5,1,1,13),
(203,'Redoubt','Increases your chance to block attacks with a shield by 6% after being the victim of a critical strike. Lasts 10 sec or 5 blocks.',5,1,2,13),
(204,'Precision','Increases your chance to hit with melee weapons by 1%.',3,1,3,13),
(205,'Guardian\'s Favor','Reduces the cooldown of your Blessing of Protection by 60 sec and increases the duration of your Blessing of Freedom by 3 sec.',2,2,1,13),
(206,'Toughness','Increases your armor value from items by 2%.',5,2,2,13),
(207,'Blessing of Kings','Places a Blessing on the friendly target, increasing total stats by 10% for 5 min.',1,2,3,13),
(208,'Improved Righteous Fury','Increases the amount of threat generated by your Righteous Fury spell by 16%.',3,3,1,13),
(209,'Shield Specialization','Increases the amount of damage absorbed by your shield by 10%.',3,3,2,13),
(210,'Anticipation','Increases your Defense skill by 2.',5,3,3,13),
(211,'Improved Hammer of Justice','Reduces the cooldown of your Hammer of Justice spell by 10 sec.',3,4,1,13),
(212,'Improved Concentration Aura','Increases the effect of your Concentration Aura by 5% and gives all friendly targets a 10% chance to resist Silence and Interrupt effects.',3,4,2,13),
(213,'Blessing of Sanctuary','Places a Blessing on the friendly target, reducing damage dealt from all sources by up to 10 for 5 min. In addition, when the target blocks a melee attack the attacker will take 14 Holy damage.',1,4,3,13),
(214,'Reckoning','Gives you a 20% chance to gain an extra attack after being the victim of a critical strike.',5,5,1,13),
(215,'One-Handed Weapon Specialization','Increases the damage you deal with one-handed melee weapons by 2%.',5,5,2,13),
(216,'Holy Shield','Increases chance to block by 30% for 10 sec and deals 50 Holy damage to attackers when blocked.',1,6,2,13),
(217,'Improved Blessing of Might','Increases the effect of your Blessing of Might by 4%.',5,1,1,14),
(218,'Benediction','Reduces the Mana cost of your Judgement and Seal spells by 3%.',5,1,2,14),
(219,'Improved Judgement','Reduces the cooldown of your Judgement spells by 1 sec.',2,1,3,14),
(220,'Improved Seal of the Crusader','Increases the melee attack power bonus of your Seal of the Crusader and the Holy damage increase of your Judgement of the Crusader by 5%.',3,2,1,14),
(221,'Deflection','Increases your Parry chance by 1%.',5,2,2,14),
(222,'Vindication','Gives the Paladin\'s damaging melee attacks a chance to reduce the target\'s Strength and Agility by 5% for 10 sec.',3,2,3,14),
(223,'Conviction','Increases your chance to get a critical strike with melee weapons by 1%.',5,3,1,14),
(224,'Seal of Command','Gives the Paladin a chance to deal additional Holy damage with each attack. Lasts 30 sec.',1,3,2,14),
(225,'Pursuit of Justice','Increases movement and mounted movement speed by 4%. This does not stack with other movement speed increasing effects.',2,3,3,14),
(226,'Eye for an Eye','All spell criticals against you cause 15% of the damage taken to the caster as well.',2,4,1,14),
(227,'Improved Retribution Aura','Increases the damage done by your Retribution Aura by 25%.',2,4,2,14),
(228,'Two-Handed Weapon Specialization','Increases the damage you deal with two-handed melee weapons by 2%.',5,4,3,14),
(229,'Sanctity Aura','Increases Holy damage done by party members within 30 yards by 10%. Players may only have one Aura on them per Paladin at any one time.',1,5,2,14),
(230,'Vengeance','Gives you a 3% bonus to Physical and Holy damage you deal for 8 sec after dealing a critical strike from a weapon swing, spell, or ability.',5,6,2,14),
(231,'Repentance','Puts the enemy target in a state of meditation, incapacitating them for up to 6 sec.',1,7,2,14),
(232,'Divine Strength','Increases your Strength by 2%.',5,1,1,15),
(233,'Divine Intellect','Increases your total Intellect by 2%.',5,1,2,15),
(234,'Spiritual Focus','Gives your Flash of Light and Holy Light spells a 14% chance to not lose casting time when you take damage.',5,1,3,15),
(235,'Improved Seal of Righteousness','Increases the damage done by your Seal of Righteousness and Judgement of Righteousness by 5%.',5,2,1,15),
(236,'Healing Light','Increases the amount healed by your Flash of Light and Holy Light spells by 4%.',3,2,2,15),
(237,'Aura Mastery','Increases the effect of your current aura by 100% for 6 sec.',1,2,3,15),
(238,'Improved Lay on Hands','Gives the target of your Lay on Hands spell a 15% bonus to their armor value from items for 2 min. In addition, the cooldown for your Lay on Hands spell is reduced by 10 min.',2,3,1,15),
(239,'Improved Concentration Aura','Increases the effect of your Concentration Aura by 5% and gives all friendly targets a 10% chance to resist Silence and Interrupt effects.',3,3,2,15),
(240,'Blessing of Wisdom','Places a Blessing on the friendly target, restoring 15 mana every 5 seconds for 5 min.',1,3,3,15),
(241,'Unyielding Faith','Increases your chance to resist Fear and Disorient effects by 5%.',2,4,1,15),
(242,'Illumination','After getting a critical effect from your Flash of Light, Holy Light, or Holy Shock heal spell, gives you a 20% chance to gain Mana equal to the base cost of the spell.',5,4,2,15),
(243,'Improved Blessing of Wisdom','Increases the effect of your Blessing of Wisdom by 10%.',2,4,3,15),
(244,'Divine Favor','When activated, gives your next Flash of Light, Holy Light, or Holy Shock spell a 100% critical effect chance.',1,5,1,15),
(245,'Sanctified Light','Increases the critical strike chance of your Holy Light and Flash of Light spells by 2%.',3,5,2,15),
(246,'Purifying Power','Reduces the mana cost of your Cleanse and Purify spells by 10% and reduces the cooldown of your Exorcism and Holy Wrath spells by 17%.',2,5,3,15),
(247,'Holy Power','Increases the critical effect chance of your Holy spells by 1%.',5,6,2,15),
(248,'Holy Shock','Blasts the target with Holy energy, causing 204 to 220 Holy damage to an enemy, or 204 to 220 healing to an ally.',1,7,2,15),
(249,'Improved Mark of the Wild','Increases the effects of your Mark of the Wild and Gift of the Wild spells by 7%.',5,1,1,16),
(250,'Furor','Gives you 20% chance to gain 10 Rage when you shapeshift into Bear and Dire Bear Form or 40 Energy when you shapeshift into Cat Form.',5,1,2,16),
(251,'Improved Healing Touch','Reduces the cast time of your Healing Touch spell by 0.1 sec.',5,1,3,16),
(252,'Nature\'s Focus','Reduces the chance that your Healing Touch and Tranquility spells will be interrupted by damage by 14%.',5,2,1,16),
(253,'Improved Enrage','The Enrage ability now instantly generates 5 Rage.',2,2,2,16),
(254,'Reflection','Allows 5% of your Mana regeneration to continue while casting.',3,2,3,16),
(255,'Insect Swarm','The enemy target is swarmed by insects, decreasing their chance to hit by 2% and causing 132 Nature damage over 12 sec.',1,3,1,16),
(256,'Subtlety','Reduces the threat generated by your Healing spells by 4%.',5,3,2,16),
(257,'Tranquil Spirit','Reduces the mana cost of your Healing Touch and Tranquility spells by 2%.',5,3,3,16),
(258,'Improved Rejuvenation','Increases the effect of your Rejuvenation spell by 5%.',3,4,1,16),
(259,'Nature\'s Swiftness','When activated, your next Nature spell becomes an instant cast spell.',1,4,2,16),
(260,'Gift of Nature','Increases the effect of all healing spells by 2%.',5,4,3,16),
(261,'Improved Tranquility','Reduces threat caused by Tranquility by 50%.',2,5,1,16),
(262,'Improved Regrowth','Increases the critical effect chance of your Regrowth spell by 10%.',5,5,2,16),
(263,'Swiftmend','Consumes a Rejuvenation or Regrowth effect on a friendly target to instantly heal them an amount equal to 12 sec of Rejuvenation or 18 sec of Regrowth.',1,6,2,16),
(264,'Improved Wrath','Reduces the cast time of your Wrath spell by 0.1 sec.',5,1,1,17),
(265,'Nature\'s Grasp','While active, any time an enemy strikes the caster they have a 35% chance to become afflicted by Entangling Roots. Only useable outdoors. 1 charge. Lasts 45 sec.',1,1,2,17),
(266,'Improved Nature\'s Grasp','Increases the chance for your Nature\'s Grasp to entangle an enemy by 15%.',4,1,3,17),
(267,'Improved Entangling Roots','Reduces the chance enemies will resist your Entangling Roots spell by 5%.',3,2,1,17),
(268,'Improved Moonfire','Reduces the Mana cost of your Moonfire spell by 3%.',5,2,2,17),
(269,'Natural Weapons','Increases the damage you deal with physical attacks in all forms by 2%.',5,2,3,17),
(270,'Natural Shapeshifter','Reduces the mana cost of all shapeshifting by 10%.',3,3,1,17),
(271,'Improved Thorns','Increases damage caused by your Thorns spell by 25%.',3,3,2,17),
(272,'Omen of Clarity','Imbues the Druid with natural energy. Each of the Druid\'s melee attacks has a chance of causing the caster to enter a Clearcasting state. The Clearcasting state reduces the Mana, Rage or Energy cost of your next damage or healing spell or offensive ability by 100%.',1,3,3,17),
(273,'Nature\'s Reach','Increases the range of your Wrath, Entangling Roots, Faerie Fire, Moonfire, Starfire, and Hurricane spells by 10%.',2,4,1,17),
(274,'Vengeance','Increases the critical strike damage bonus of your Starfire, Moonfire, and Wrath spells by 20%.',5,4,2,17),
(275,'Improved Starfire','Reduces the cast time of Starfire by 0.1 sec and has a 3% chance to stun the target for 3 sec.',5,4,3,17),
(276,'Nature\'s Grace','All spell criticals grace you with a blessing of nature, reducing the casting time of your next spell by 0.5 sec.',1,5,2,17),
(277,'Moonglow','Reduces the Mana cost of your Moonfire, Starfire, Wrath, Healing Touch, Regrowth and Rejuvenation spells by 3%.',3,5,3,17),
(278,'Moonfury','Increases the damage done by your Starfire, Moonfire and Wrath spells by 2%.',5,6,2,17),
(279,'Moonkin Form','Shapeshift into Moonkin Form. While in this form the armor contribution from items is increased by 360% and all party members within 30 yards have their spell critical chance increased by 3%.',1,7,2,17),
(280,'Ferocity','Reduces the cost of your Maul, Swipe, Claw, Rake and Mangle (Cat) abilities by 1 Rage or Energy.',5,1,1,18),
(281,'Feral Aggression','Increases the Attack Power reduction of your Demoralizing Roar by 8% and the damage caused by your Ferocious Bite by 3%.',5,1,2,18),
(282,'Feral Instinct','Increases the damage you deal while in Bear, Dire Bear or Cat Form by 3% and reduces the chance enemies have to detect you while Prowling.',5,1,3,18),
(283,'Brutal Impact','Increases the stun duration of your Bash and Pounce abilities by 0.5 sec.',2,2,1,18),
(284,'Thick Hide','Increases your Armor contribution from items by 2%.',5,2,2,18),
(285,'Feline Swiftness','Increases your movement speed by 15% while outdoors in Cat Form and increases your chance to dodge while in Cat Form by 2%.',2,2,3,18),
(286,'Feral Charge','Causes you to charge an enemy, immobilizing and interrupting any spell being cast for 4 sec.',1,3,1,18),
(287,'Sharpened Claws','Increases your critical strike chance while in Bear, Dire Bear or Cat Form by 2%.',3,3,2,18),
(288,'Improved Shred','Reduces the Energy cost of your Shred ability by 6.',2,3,3,18),
(289,'Predatory Strikes','Increases your attack power in Cat, Bear and Dire Bear Forms by 50% of your level.',3,4,1,18),
(290,'Blood Frenzy','Your critical strikes from Cat Form abilities that add combo points have a 50% chance to add an additional combo point.',2,4,2,18),
(291,'Primal Fury','Gives you a 50% chance to gain an additional 5 Rage anytime you get a critical strike while in Bear and Dire Bear Form.',2,4,3,18),
(292,'Savage Fury','Increases the damage caused by your Claw, Rake, Maul and Swipe abilities by 10%.',2,5,1,18),
(293,'Faerie Fire (Feral)','Decreases the armor of the target by 175 for 40 sec. While affected, the target cannot stealth or turn invisible.',1,5,2,18),
(294,'Heart of the Wild','Increases your Intellect by 4%. In addition, while in Bear or Dire Bear Form your Stamina is increased by 4% and while in Cat Form your Strength is increased by 4%.',5,5,3,18),
(295,'Leader of the Pack','While in Cat, Bear or Dire Bear Form, the Leader of the Pack increases ranged and melee critical chance of all party members within 45 yards by 3%.',1,6,2,18),
(296,'Improved Aspect of the Hawk','While Aspect of the Hawk is active, all normal ranged attacks have a 1% chance of increasing ranged attack speed by 30% for 12 sec.',5,1,1,19),
(297,'Endurance Training','Increases the Health of your pet by 2%.',5,1,2,19),
(298,'Improved Eyes of the Beast','Increases the duration of your Eyes of the Beast by 30 sec.',2,1,3,19),
(299,'Improved Aspect of the Monkey','Increases the dodge bonus of your Aspect of the Monkey by 1%.',5,2,1,19),
(300,'Thick Hide','Increases the Armor rating of your pets by 5%.',3,2,2,19),
(301,'Improved Revive Pet','Revive Pet\'s casting time is reduced by 3 sec, mana cost is reduced by 20%, and increases the health your pet returns with by an additional 15%.',2,2,3,19),
(302,'Pathfinding','Increases the speed bonus of your Aspect of the Cheetah and Aspect of the Pack by 3%.',2,3,1,19),
(303,'Bestial Swiftness','Increases the outdoor movement speed of your pets by 30%.',1,3,2,19),
(304,'Unleashed Fury','Increases the damage done by your pets by 4%.',5,3,3,19),
(305,'Improved Mend Pet','Gives the Mend Pet spell a 15% chance to cleanse 1 curse, disease, magic or poison effect from the pet each tick.',2,4,1,19),
(306,'Ferocity','Increases the critical strike chance of your pets by 2%.',5,4,2,19),
(307,'Spirit Bond','While your pet is active, you and your pet will regenerate 1% of total health every 10 sec.',2,4,3,19),
(308,'Intimidation','Command your pet to intimidate the target on the next successful melee attack, causing a high amount of threat and stunning the target for 3 sec.',1,5,2,19),
(309,'Bestial Discipline','Increases the Focus regeneration of your pets by 20%.',2,5,3,19),
(310,'Frenzy','Gives your pet a 20% chance to gain a 30% attack speed increase for 8 sec after dealing a critical strike.',5,6,2,19),
(311,'Bestial Wrath','Send your pet into a rage causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.',1,7,2,19),
(312,'Improved Concussive Shot','Gives your Concussive Shot a 4% chance to stun the target for 3 sec.',5,1,1,20),
(313,'Efficiency','Reduces the Mana cost of your Shots and Stings by 3%.',5,1,2,20),
(314,'Improved Hunter\'s Mark','Increases the attack power bonus of your Hunter\'s Mark by 3%.',5,1,3,20),
(315,'Lethal Shots','Increases your critical strike chance with ranged weapons by 1%.',5,2,1,20),
(316,'Aimed Shot','An aimed shot that increases ranged damage by 70.',1,2,2,20),
(317,'Improved Arcane Shot','Reduces the cooldown of your Arcane Shot by 0.2 sec.',5,2,3,20),
(318,'Hawk Eye','Increases the range of your ranged weapons by 2 yards.',3,3,1,20),
(319,'Improved Serpent Sting','Increases the damage done by your Serpent Sting by 2%.',5,3,2,20),
(320,'Mortal Shots','Increases your ranged weapon critical strike damage bonus by 6%.',5,3,3,20),
(321,'Scatter Shot','A short-range shot that deals 50% weapon damage and disorients the target for 4 sec. Any damage caused will remove the effect.',1,4,1,20),
(322,'Barrage','Increases the damage done by your Multi-Shot and Volley spells by 5%.',3,4,2,20),
(323,'Improved Scorpid Sting','Reduces the target\'s chance to hit with melee and ranged attacks by an additional 1%.',3,4,3,20),
(324,'Ranged Weapon Specialization','Increases the damage you deal with ranged weapons by 1%.',5,5,2,20),
(325,'Trueshot Aura','Increases the attack power of party members within 45 yards by 50. Lasts until cancelled.',1,6,2,20),
(326,'Monster Slaying','Increases all damage dealt to Beasts, Giants and Dragonkin by 1%.',3,1,1,21),
(327,'Humanoid Slaying','Increases all damage dealt to Humanoids by 1%.',3,1,2,21),
(328,'Deflection','Increases your Parry chance by 1%.',5,1,3,21),
(329,'Entrapment','Gives your Immolation Trap, Frost Trap, and Explosive Trap a 5% chance to entrap the target, preventing them from moving for 5 sec.',5,2,1,21),
(330,'Savage Strikes','Increases the critical strike chance of Raptor Strike and Mongoose Bite by 10%.',2,2,2,21),
(331,'Improved Wing Clip','Gives your Wing Clip ability a 4% chance to immobilize the target for 5 sec.',5,2,3,21),
(332,'Clever Traps','Increases the duration of Freezing and Frost trap effects by 15% and the damage of Immolation and Explosive trap effects by 15%.',2,3,1,21),
(333,'Survivalist','Increases total health by 2%.',5,3,2,21),
(334,'Deterrence','When activated, increases your Dodge and Parry chance by 25% for 10 sec.',1,3,3,21),
(335,'Trap Mastery','Decreases the chance enemies will resist trap effects by 5%.',2,4,1,21),
(336,'Surefooted','Increases hit chance by 1% and increases the chance to resist movement impairing effects by 5%.',3,4,2,21),
(337,'Improved Feign Death','Reduces the chance your Feign Death ability will be resisted by 2%.',2,4,3,21),
(338,'Killer Instinct','Increases your critical strike chance with all attacks by 1%.',3,5,1,21),
(339,'Counterattack','A strike that becomes active after parrying an opponent\'s attack. This attack deals 120 damage and immobilizes the target for 5 sec.',1,5,2,21),
(340,'Lightning Reflexes','Increases your Agility by 3%.',5,6,2,21),
(341,'Wyvern Sting','A stinging shot that puts the target to sleep for 12 sec. Any damage will cancel the effect. When the target wakes up, the Sting causes 144 Nature damage over 12 sec. Only usable out of combat.',1,7,2,21),
(342,'Convection','Reduces the mana cost of your Shock, Lightning Bolt, and Chain Lightning spells by 2%.',5,1,1,22),
(343,'Concussion','Increases the damage of your Shock, Lightning Bolt, and Chain Lightning spells by 1%.',5,1,2,22),
(344,'Earth\'s Grasp','Increases the health of your Stoneclaw Totem by 25% and the radius of your Earthbind Totem by 10%.',2,1,3,22),
(345,'Elemental Warding','Reduces damage taken from Fire, Frost and Nature effects by 4%.',3,2,1,22),
(346,'Call of Thunder','Increases the critical strike chance of your Lightning Bolt and Chain Lightning spells by 1%.',5,2,2,22),
(347,'Improved Fire Totems','Reduces the delay before your Fire Totems take effect by 1 sec.',2,2,3,22),
(348,'Eye of the Storm','Gives you a 33% chance to gain the Focused Casting effect that lasts for 6 sec after being the victim of a melee or ranged critical strike. The Focused Casting effect prevents you from losing casting time when taking damage.',3,3,1,22),
(349,'Elemental Devastation','Your offensive spell criticals increase your chance to get a critical strike with melee attacks by 3% for 10 sec.',3,3,2,22),
(350,'Storm Reach','Increases the range of your Lightning Bolt and Chain Lightning spells by 3 yards.',2,3,3,22),
(351,'Elemental Fury','Increases the critical strike damage bonus of your Searing, Magma, and Fire Nova Totems and your Fire, Frost, and Nature spells by 100%.',1,4,2,22),
(352,'Lightning Mastery','Reduces the cast time of your Lightning Bolt and Chain Lightning spells by 0.2 sec.',5,5,2,22),
(353,'Elemental Mastery','When activated, this spell gives your next Fire, Frost, or Nature damage spell a 100% critical strike chance and reduces the mana cost by 100%.',1,6,2,22),
(354,'Ancestral Knowledge','Increases your maximum Mana by 1%.',5,1,1,23),
(355,'Shield Specialization','Increases your chance to block attacks with a shield by 1% and increases the amount blocked by 5%.',5,1,2,23),
(356,'Guardian Totems','Increases the amount of damage reduced by your Stoneskin Totem and Windwall Totem by 5% and reduces the cooldown of your Grounding Totem by 1 sec.',2,1,3,23),
(357,'Thundering Strikes','Improves your chance to get a critical strike with your weapon attacks by 1%.',5,2,1,23),
(358,'Improved Ghost Wolf','Reduces the cast time of your Ghost Wolf spell by 1 sec.',2,2,2,23),
(359,'Improved Lightning Shield','Increases the damage done by your Lightning Shield orbs by 5%.',3,2,3,23),
(360,'Enhancing Totems','Increases the effect of your Strength of Earth and Grace of Air Totems by 8%.',2,3,1,23),
(361,'Two-Handed Axes and Maces','Allows you to use Two-Handed Axes and Two-Handed Maces.',1,3,2,23),
(362,'Anticipation','Increases your Defense skill by 2.',5,3,3,23),
(363,'Flurry','Increases your attack speed by 10% for your next 3 swings after dealing a critical strike.',5,4,1,23),
(364,'Toughness','Increases your armor value from items by 2%.',5,4,2,23),
(365,'Improved Weapon Totems','Increases the melee attack power bonus of your Windfury Totem by 5% and increases the damage caused by your Flametongue Totem by 3%.',2,4,3,23),
(366,'Elemental Weapons','Increases the melee attack power bonus of your Rockbiter Weapon by 7%, your Windfury Weapon effect by 13%, and increases the damage of your Flametongue Weapon and Frostbrand Weapon by 5%.',3,5,1,23),
(367,'Parry','Gives a chance to parry enemy melee attacks.',1,5,2,23),
(368,'Weapon Mastery','Increases the damage you deal with all weapons by 2%.',5,6,2,23),
(369,'Stormstrike','Instantly attack with both weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.',1,7,2,23),
(370,'Improved Healing Wave','Reduces the casting time of your Healing Wave spell by 0.1 sec.',5,1,1,24),
(371,'Tidal Focus','Reduces the mana cost of your healing spells by 1%.',5,1,2,24),
(372,'Improved Reincarnation','Reduces the cooldown of your Reincarnation spell by 10 min and increases the amount of health and mana you reincarnate with by an additional 10%.',2,1,3,24),
(373,'Ancestral Healing','Increases your target\'s armor value by 8% for 15 sec after getting a critical effect from one of your healing spells.',3,2,1,24),
(374,'Totemic Focus','Reduces the mana cost of your totems by 5%.',5,2,2,24),
(375,'Nature\'s Guidance','Increases your chance to hit with melee attacks and spells by 1%.',3,2,3,24),
(376,'Healing Focus','Gives you a 14% chance to avoid interruption caused by damage while casting any healing spell.',5,3,1,24),
(377,'Totemic Mastery','The radius of your totems that affect friendly targets is increased to 30 yards.',1,3,2,24),
(378,'Healing Grace','Reduces the threat generated by your healing spells by 5%.',3,3,3,24),
(379,'Restorative Totems','Increases the effect of your Mana Spring and Healing Stream Totems by 5%.',5,4,1,24),
(380,'Tidal Mastery','Increases the critical effect chance of your healing and nature damage spells by 1%.',5,4,2,24),
(381,'Healing Way','Your Healing Wave spells have a 33% chance to increase the effect of subsequent Healing Waves on that target by 6% for 15 sec. This effect will stack up to 3 times.',3,4,3,24),
(382,'Nature\'s Swiftness','When activated, your next Nature spell with a casting time less than 10 sec becomes an instant cast spell.',1,5,1,24),
(383,'Purification','Increases the effectiveness of your healing spells by 2%.',5,5,2,24),
(384,'Mana Tide Totem','Summons a Mana Tide Totem with 5 health at the feet of the caster for 12 sec that restores 170 mana every 3 seconds to group members within 20 yards.',1,6,2,24),
(385,'Healing Focus','Gives you a 14% chance to avoid interruption caused by damage while casting any healing spell.',2,1,1,25),
(386,'Improved Renew','Increases the amount healed by your Renew spell by 5%.',3,1,2,25),
(387,'Holy Specialization','Increases the critical effect chance of your Holy spells by 1%.',5,1,3,25),
(388,'Spell Warding','Reduces all spell damage taken by 2%.',5,2,1,25),
(389,'Divine Fury','Reduces the casting time of your Smite, Holy Fire, Heal and Greater Heal spells by 0.1 sec.',5,2,2,25),
(390,'Inspiration','Increases your target\'s armor by 8% for 15 sec after getting a critical effect from your Flash Heal, Heal, Greater Heal, or Prayer of Healing spell.',3,2,3,25),
(391,'Holy Nova','Causes an explosion of holy light around the caster, causing 28 to 32 Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 52 to 60.',1,3,1,25),
(392,'Blessed Recovery','After being struck by a melee or ranged critical hit, heal 8% of the damage taken over 6 sec.',3,3,2,25),
(393,'Improved Healing','Reduces the Mana cost of your Lesser Heal, Heal, and Greater Heal spells by 5%.',5,3,3,25),
(394,'Searing Light','Increases the damage of your Smite and Holy Fire spells by 5%.',2,4,1,25),
(395,'Improved Prayer of Healing','Reduces the Mana cost of your Prayer of Healing spell by 10%.',2,4,2,25),
(396,'Spirit of Redemption','Upon death, the priest becomes the Spirit of Redemption for 15 sec. The Spirit of Redemption cannot move, attack, be attacked or targeted by any spells or effects. While in this form the priest can cast any healing spell free of cost.',1,4,3,25),
(397,'Spiritual Guidance','Increases spell damage and healing by up to 5% of your total Spirit.',5,5,2,25),
(398,'Spiritual Healing','Increases the amount healed by your healing spells by 2%.',5,5,3,25),
(399,'Lightwell','Creates a holy Lightwell near the priest. Friendly targets can click the Lightwell to restore 800 health over 10 sec. Lightwell lasts for 3 min or 5 charges.',1,6,2,25),
(400,'Spirit Tap','Gives you a 20% chance to gain a 100% bonus to your Spirit after killing a target that yields experience. For the duration, your Mana will regenerate at a 50% rate while casting.',5,1,1,26),
(401,'Blackout','Gives your Shadow damage spells a 2% chance to stun the target for 3 sec.',5,1,2,26),
(402,'Shadow Affinity','Reduces the threat generated by your Shadow spells by 8%.',3,1,3,26),
(403,'Improved Shadow Word: Pain','Increases the duration of your Shadow Word: Pain spell by 3 sec.',2,2,1,26),
(404,'Shadow Focus','Reduces your target\'s chance to resist your Shadow spells by 2%.',5,2,2,26),
(405,'Improved Psychic Scream','Reduces the cooldown of your Psychic Scream spell by 2 sec.',2,2,3,26),
(406,'Mind Flay','Assault the target\'s mind with Shadow energy, causing 75 Shadow damage over 3 sec and slowing their movement speed by 50%.',1,3,1,26),
(407,'Improved Mind Blast','Reduces the cooldown of your Mind Blast spell by 0.5 sec.',5,3,2,26),
(408,'Improved Fade','Decreases the cooldown of your Fade ability by 3 sec.',2,3,3,26),
(409,'Shadow Reach','Increases the range of your Shadow damage spells by 10%.',2,4,1,26),
(410,'Shadow Weaving','Your Shadow damage spells have a 20% chance to cause your target to be vulnerable to Shadow damage.',5,4,2,26),
(411,'Silence','Silences the target, preventing them from casting spells for 5 sec.',1,4,3,26),
(412,'Vampiric Embrace','Your Shadow damage spells will also heal all party members within 15 yards of the target for 20% of the damage dealt.',1,5,1,26),
(413,'Improved Vampiric Embrace','Increases the healing received from Vampiric Embrace by 5%.',2,5,2,26),
(414,'Darkness','Increases your Shadow spell damage by 2%.',5,5,3,26),
(415,'Shadowform','Assume a Shadowform, increasing your Shadow damage by 15% and reducing all physical damage taken by 15%.',1,6,2,26),
(416,'Unbreakable Will','Increases your chance to resist Stun, Fear, and Silence effects by 3%.',5,1,1,27),
(417,'Wand Specialization','Increases your damage with Wands by 5%.',5,1,2,27),
(418,'Silent Resolve','Reduces the threat generated by your spells by 4%.',5,1,3,27),
(419,'Improved Power Word: Fortitude','Increases the effect of your Power Word: Fortitude spell by 15%.',2,2,1,27),
(420,'Improved Power Word: Shield','Increases the damage absorbed by your Power Word: Shield by 5%.',3,2,2,27),
(421,'Martyrdom','Gives you a 50% chance to gain the Focused Casting effect that lasts for 6 sec after being the victim of a melee or ranged critical strike. The Focused Casting effect prevents you from losing casting time when taking damage.',2,2,3,27),
(422,'Inner Focus','When activated, reduces the Mana cost of your next spell by 100% and increases its critical effect chance by 25% if it is capable of a critical effect.',1,3,1,27),
(423,'Meditation','Allows 5% of your Mana regeneration to continue while casting.',3,3,2,27),
(424,'Improved Inner Fire','Increases the armor bonus of your Inner Fire spell by 10%.',3,3,3,27),
(425,'Mental Agility','Reduces the mana cost of your instant cast spells by 4%.',5,4,1,27),
(426,'Improved Mana Burn','Reduces the casting time of your Mana Burn spell by 0.25 sec.',2,4,2,27),
(427,'Mental Strength','Increases your maximum Mana by 2%.',5,4,3,27),
(428,'Divine Spirit','Holy power infuses the target, increasing their Spirit by 17 for 30 min.',1,5,1,27),
(429,'Force of Will','Increases your spell damage by 1% and the critical strike chance of your offensive spells by 1%.',5,5,2,27),
(430,'Power Infusion','Infuses the target with power, increasing their spell damage and healing by 20% for 15 sec.',1,6,2,27);
/*!40000 ALTER TABLE `talents` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `usuario` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `rol_id` int(11) DEFAULT NULL,
  `fecha_creacion` date DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `usuario` (`usuario`),
  KEY `rol_id` (`rol_id`),
  CONSTRAINT `usuarios_ibfk_1` FOREIGN KEY (`rol_id`) REFERENCES `roles` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usuarios`
--

LOCK TABLES `usuarios` WRITE;
/*!40000 ALTER TABLE `usuarios` DISABLE KEYS */;
/*!40000 ALTER TABLE `usuarios` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `zones`
--

DROP TABLE IF EXISTS `zones`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `zones` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) NOT NULL,
  `continent_id` int(11) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `continent_id` (`continent_id`),
  CONSTRAINT `zones_ibfk_1` FOREIGN KEY (`continent_id`) REFERENCES `continents` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=40 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `zones`
--

LOCK TABLES `zones` WRITE;
/*!40000 ALTER TABLE `zones` DISABLE KEYS */;
INSERT INTO `zones` VALUES
(1,'Elwynn Forest',1),
(2,'Dun Morogh',1),
(3,'Tirisfal Glades',1),
(4,'Westfall',1),
(5,'Loch Modan',1),
(6,'Silverpine Forest',1),
(7,'Redridge Mountains',1),
(8,'Duskwood',1),
(9,'Wetlands',1),
(10,'Hillsbrad Foothills',1),
(11,'Arathi Highlands',1),
(12,'Alterac Mountains',1),
(13,'Stranglethorn Vale',1),
(14,'Badlands',1),
(15,'Swamp of Sorrows',1),
(16,'The Hinterlands',1),
(17,'Searing Gorge',1),
(18,'Blasted Lands',1),
(19,'Burning Steppes',1),
(20,'Western Plaguelands',1),
(21,'Eastern Plaguelands',1),
(22,'Deadwind Pass',1),
(23,'Durotar',2),
(24,'Mulgore',2),
(25,'Teldrassil',2),
(26,'Darkshore',2),
(27,'The Barrens',2),
(28,'Stonetalon Mountains',2),
(29,'Ashenvale',2),
(30,'Thousand Needles',2),
(31,'Desolace',2),
(32,'Dustwallow Marsh',2),
(33,'Feralas',2),
(34,'Tanaris',2),
(35,'Azshara',2),
(36,'Un\'Goro Crater',2),
(37,'Felwood',2),
(38,'Winterspring',2),
(39,'Moonglade',2);
/*!40000 ALTER TABLE `zones` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'wow_classic_vanilla_wiki'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*M!100616 SET NOTE_VERBOSITY=@OLD_NOTE_VERBOSITY */;

-- Dump completed on 2026-01-28 11:56:35
