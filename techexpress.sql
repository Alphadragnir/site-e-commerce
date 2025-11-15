-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1:3306
-- Généré le : jeu. 30 jan. 2025 à 14:47
-- Version du serveur : 9.1.0
-- Version de PHP : 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `techexpress`
--

-- --------------------------------------------------------

--
-- Structure de la table `article`
--

DROP TABLE IF EXISTS `article`;
CREATE TABLE IF NOT EXISTS `article` (
  `ID_ARTICLE` int NOT NULL AUTO_INCREMENT,
  `Nom` varchar(50) NOT NULL,
  `Description` text NOT NULL,
  `Modele` varchar(50) NOT NULL,
  `Prix` decimal(15,3) NOT NULL,
  `Reference` varchar(50) NOT NULL,
  `Configuration` text NOT NULL,
  `ID_MARQUE` int NOT NULL,
  PRIMARY KEY (`ID_ARTICLE`),
  KEY `Article_Marque_FK` (`ID_MARQUE`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Déchargement des données de la table `article`
--

INSERT INTO `article` (`ID_ARTICLE`, `Nom`, `Description`, `Modele`, `Prix`, `Reference`, `Configuration`, `ID_MARQUE`) VALUES
(1, 'PC Work BRONZE Pro', 'La plupart des composants de ce PC peuvent être remplacés pour gagner en puissance ou en capacité de stockage et ainsi prolonger sa durée de vie.', 'BRONZE', 549.000, 'dsgliusld8s6d', 'Intel Core i5-12400 (3.3 GHz)\r\nSocket 1700 - Hexa Core - Cache 18 Mo - Alder Lake - Ventirad inclus\r\nCarte mère\r\nGIGABYTE H610M S2H V3 DDR4\r\nMicro ATX - USB 3.0 - M.2 PCIe 3.0\r\nMémoire\r\nDDR4 Corsair Vengeance LPX Noir - 16 Go (2 x 8 Go) 3200 MHz - CAS 16\r\nPC-25600 - Low-Profile\r\nSSD\r\nKingston NV2 1 To\r\nSSD M.2 - PCI-Express 4.0 NVMe - Lecture Max : 3500 Mo/s - Ecriture max : 2100 Mo/s - Mémoire QLC 3D\r\nBoîtier\r\nTextorm TB1\r\nMini Tour - Micro ATX / Mini-ITX - USB 3.0\r\nAlimentation\r\nTextorm TFX - 250W\r\nCertifiée 80+ Gold\r\nSystème d\'exploitation\r\nWindows 11 (version d\'essai)\r\nConnectique\r\nFaçade :\r\n2 x USB 3.0 Type A\r\n1 x USB 2.0 Type C\r\n1 x USB 2.0 Type A\r\n1 x prise micro\r\n1 x prise casque\r\n\r\nArrière :\r\n2 x USB 3.0 Type A\r\n4 x USB 2.0\r\n1 x RJ-45 1 Gbps\r\n3 x Jack audio\r\n1 x combo clavier/souris en PS/2\r\nWiFi\r\nTP-Link TL-WN725N\r\nClé WiFi USB - WiFi 4\r\nDimensions\r\n327 x 283 x 95 mm', 8),
(2, 'Mac Mini', 'Maintenant doté de la puce M4 ou M4 Pro, le Mac mini livre des performances hors normes et des capacités d’IA inédites. Les deux puces intègrent le cœur de CPU le plus rapide au monde, ce qui vous garantit vitesse et fluidité. La puissance du GPU avec ray tracing à accélération matérielle offre des graphismes incroyablement réalistes dans les jeux vidéo et optimise les rendus 3D. Et le Neural Engine avancé prend en charge les tâches d’IA à une vitesse fulgurante.', 'Mini M4 Pro - 24 Go - 512 Go', 1650.000, 'MCX44FN/A', 'Dimensions\r\n12.7 x 12.7 x 5 cm\r\nPoids\r\n0.73 Kg\r\nProcesseur\r\nApple M4 Pro :\r\n\r\nCPU 12 cœurs avec 8 cœurs de perfor­mance et 4 cœurs à haute effica­cité éner­gétique\r\nGPU 16 cœurs\r\nRay tracing à accélération matérielle\r\nNeural Engine 16 cœurs\r\n273 Go/s de bande passante mémoire\r\nMémoire (RAM)\r\n24 Go mémoire unifiée\r\nStockage\r\nSSD : 512 Go\r\nSystème d\'exploitation\r\nmacOS Sequoia\r\nConnectique\r\nÀ l’avant :\r\n\r\nDeux ports USB-C avec prise en charge d’USB 3 (jusqu’à 10 Gbit/s)\r\nPrise casque 3,5 mm\r\n\r\nÀ l’arrière (M4) :\r\n\r\nPort Gigabit Ethernet (configurable avec 10 Gigabit Ethernet)\r\nPort HDMI\r\nTrois ports Thunderbolt 4 (USB-C) avec prise en charge de :\r\nThunderbolt 4 (jusqu’à 40 Gbit/s)\r\nUSB 4 (jusqu’à 40 Gbit/s)\r\nDisplayPort\r\nRéseau\r\nWi-Fi : 6E (802.11ax)\r\nBluetooth : 5.3\r\nEthernet : Gigabit Ethernet 10/100/1000BASE-T (connec­teur RJ-45)\r\n\r\nConfigurable avec la techno­logie 10 Gigabit Ethernet (Nbase-T Ethernet avec prise en charge des débits de 1 Gbit, 2,5 Gbit, 5 Gbit et 10 Gbit à l’aide d’un connec­teur RJ-45)\r\nAlimentation\r\n155 W', 5),
(3, ' 579.99 € EN STOCK Voir la dispo dans le store ASU', 'PERFORMANCES LIBÉRÉES\r\n\r\nAvec les processeurs Intel® Core ™ de 11e génération déverrouillés et les cartes graphiques séparées à double slot, vous pouvez vivre des parties bourrées d’action qui redéfiniront votre gameplay.\r\n\r\nOPTIMISEZ VOTRE PROPRE SYSTÈME\r\n \r\nPetit, modulaire et facilement personnalisable, il vous permet de construire le système que vous avez toujours voulu et de le mettre à niveau rapidement avec plus de stockage, de mémoire et de nouveaux graphismes.', 'NUC11BTMi70002', 579.000, 'NUC11BTMi70002', 'Liste produits connexes :\r\nPC de bureau avec processeur i7 | PC sans OS\r\nRéférences connexes :\r\nMSI Modern AM273Q AI (1UM-007FR) | MSI Modern AM273Q AI (1UM-063FR) | ASUS NUC 11 Extreme (NUC11BTMi90002) | PC Work BRONZE Intel | PC Work BRONZE Pro Intel | Altyk OMEGA (G1-R516R46-N1)\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | PC Work BRONZE Intel | Asus ROG Strix GT15 (G15CF-51240F082W) | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | Apple Mac Mini M4 - 24 Go - 1 To | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | ASUS A3402WBAK-WA656W', 7),
(4, ' 519.99 € dont ECO part: 0.72 € EN STOCK Voir la d', 'N PC COMPACT POUR TOUTES VOS TÂCHES\r\n \r\nLe Petit F2-N10016-N05 se distingue par sa polyvalence et sa compacité. Que ce soit dans un bureau ou un salon, il s\'intègre discrètement grâce à son format ultra-compact.\r\n\r\nDoté d\'un SSD M.2 de 480 Go, bien plus rapide qu\'un disque dur classique, il garantit un démarrage rapide et une performance accrue. Ses 16 Go de mémoire vive assurent une réactivité exceptionnelle, permettant l\'exécution fluide de plusieurs applications simultanément pour une expérience utilisateur optimale.', 'N10016-N05', 520.000, 'P2-N10016-N05', 'Références connexes :\r\nApple iMac M4 (2024) 24\" - 16 Go - 256 Go - Orange | Apple Mac Mini M4 - 32 Go - 2 To | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple iMac M4 (2024) 24\" - 32 Go - 2 To - Argent | Apple iMac M4 (2024) 24\" - 16 Go - 2 To - Argent\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | PC Work BRONZE Intel | Asus ROG Strix GT15 (G15CF-51240F082W) | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | Apple Mac Mini M4 - 24 Go - 1 To | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | ASUS A3402WBAK-WA656W', 6),
(5, 'ASUS M3702WFAK-WA025W', 'DES VISUELS BRILLANTS\r\n \r\nL\'ASUS M3702WFA est incroyablement compact et léger, avec un écran NanoEdge à cadre fin. Cet écran large de 27 pouces offre des angles de vue de 178°, une gamme de couleurs sRGB de 100 %, et une résolution de 1920x1080 pixels. Certifié TÜV Rheinland pour le confort oculaire, il dispose d\'un revêtement anti-reflet et de faibles émissions de lumière bleue pour réduire la fatigue oculaire lors des longues sessions.\r\n', 'M3702WFAK-WA025W', 900.000, 'M3702WFAK-WA025W', 'Liste produits connexes :\r\nPC Tout en un (All-in-One) | PC de bureau avec processeur | PC de bureau RAM 8 Go | PC de bureau stockage 512 Go | PC de bureau Disque SSD | PC Windows 11 | PC de bureau Chipset AMD\r\nRéférences connexes :\r\nMSI Claw (A1M-043FR) | MSI MAG Infinite S3 (14NUC7-1436EU) | ASUS A3402WBAK-WA585W | MSI Modern AM272P (1M-816FR) | MSI MPG Trident AS (14NUE7-667EU) | ASUS A3402WBAK-WPC004X\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | PC Work BRONZE Intel | Asus ROG Strix GT15 (G15CF-51240F082W) | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | Apple Mac Mini M4 - 24 Go - 1 To | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | ASUS A3402WBAK-WA656W', 7),
(6, 'MSI MPG Trident AS ', 'INTEL CORE 14ÈME GÉNÉRATION\r\n \r\nLe processeur Intel® Core™ i5 est équipé de 6 cœurs Performances (P-cores) et de 4 cœurs Efficiency (E-cores) qui peuvent aider à répondre de manière simultanée aux besoins multitâches des gamers, afin d\'offrir une expérience gaming plus fluide. \r\n\r\nGEFORCE RTX SÉRIE 40\r\n\r\nLes cartes graphiques NVIDIA® GeForce RTX® 40 offrent des performances ultrarapides pour les gamers et les créateurs. Plongez dans des mondes virtuels réalistes, jouez avec des fps ultra-élevés, découvrez des façons révolutionnaires de créer et expérimentez une productivité accélérée.\r\n', '14NUD5-650EU', 1500.000, '14NUD5-650EU', 'Liste produits connexes :\r\nPC Tour Gamer | PC de bureau avec processeur i5 | PC de bureau RAM 16 Go | PC de bureau stockage 1 To | PC de bureau Disque SSD | PC Windows 11\r\nRéférences connexes :\r\nPC Work BRONZE - AMD | MSI MPG Trident AS (14NUC7-660FR) | MSI MEG Trident X2 (14NUG7-297EU) | MSI Claw (A1M-042FR) | MSI Claw (A1M-043FR) | MSI MAG Infinite S3 (14NUC7-1436EU)\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | PC Work BRONZE Intel | Asus ROG Strix GT15 (G15CF-51240F082W) | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | Apple Mac Mini M4 - 24 Go - 1 To | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | ASUS A3402WBAK-WA656W', 2),
(7, 'MSI Cubi NUC', 'CONÇU POUR LES UTILISATEURS PROFESSIONNELS\r\n \r\nLe Cubi NUC est équipé d\'un processeur Intel® Core™ 3 100U à 6 cœurs et 8 threads qui offre des performances plus rapides et plus fiables. Ce processeur est également doté de la technologie Intel Turbo Boost Max 3.0 capable d\'une fréquence de 5,40 GHz, ce qui permet aux utilisateurs d\'effectuer une multitude d\'applications en multitâche en toute simplicité.\r\n\r\nMAXIMISEZ L\'ESPACE AVEC LE CUBI NUC POLYVALENT\r\n \r\nLe Cubi NUC est parfait pour les espaces limités, grâce à son châssis de 0,826 litre. Il peut être fixé derrière un écran, sur un mur ou dans un système d\'affichage numérique, libérant ainsi l\'espace sur le bureau et créant un espace de travail plus ordonné', 'Cubi NUC', 790.000, '1M-003EU', 'Liste produits connexes :\r\nPC de bureau RAM 8 Go | PC de bureau stockage 256 Go | PC de bureau Disque SSD\r\nRéférences connexes :\r\nASUS ROG NUC RNUC14SRKU9189A2I | Asus ROG Ally X (RC72LA-NH007W) | ASUS A3202WBAK-WPB002X | MSI Cubi NUC (1M-001EU) | MSI Modern AM272P (1M-814FR) | MSI Cubi NUC (1M-002EU)\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | PC Work BRONZE Intel | Asus ROG Strix GT15 (G15CF-51240F082W) | Altyk Le Petit PC Famille (F2-N10016-N05-2) | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | Apple Mac Mini M4 - 24 Go - 1 To | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | ASUS A3402WBAK-WA656W', 2),
(8, 'MSI MAG Infinite S3', 'INTEL 14ÈME GÉNÉRATION\r\n \r\nLe processeur Intel® Core™ I5-14400F est équipé de 6 cœurs Performances (P-cores) et de 4 cœurs Efficiency (E-cores) qui peuvent aider à répondre de manière simultanée aux besoins multitâches des gamers, afin d\'offrir une expérience gaming plus fluide. ', '14NUD5-1433EU', 1500.000, '14NUD5', 'Liste produits connexes :\r\nPC Tour Gamer | PC de bureau avec processeur i5 | PC de bureau RAM 16 Go | PC de bureau stockage 1 To | PC de bureau Disque SSD | PC Windows 11\r\nRéférences connexes :\r\nPC Work BRONZE - AMD | MSI MPG Trident AS (14NUC7-660FR) | MSI MEG Trident X2 (14NUG7-297EU) | MSI Claw (A1M-042FR) | MSI Claw (A1M-043FR) | MSI MAG Infinite S3 (14NUC7-1436EU)\r\nMeilleures ventes de la catégorie :\r\nMSI MPG Trident AS (14NUC7-660FR) | Apple iMac M4 (2024) 24\" - 16 Go - 256 Go - Argent | Asus ROG Strix GT15 (G15CF-51240F082W) | PC Work BRONZE Pro Intel | Apple Mac Mini M2 (MMFK3FN/A) | Apple iMac M3 (2023) 24\" 256 Go (MQRA3FN/A) - Vert | PC Work BRONZE Intel | Apple iMac M3 (2023) 24\" 256 Go (MQRN3FN/A) - Vert | Apple iMac M3 (2023) 24\" 512 Go (MQRP3FN/A) - Vert | MSI MPG Trident AS (14NUD5-650EU)', 2),
(10, 'Apple iMac M4', 'INCROYABLE. AVANCÉE.\r\n\r\nApple Intelligence est capable de réviser vos écrits, d’en proposer diffé­rentes versions jusqu’à l’obtention du ton et du style désirés, et de résumer un texte sélectionné d’un simple clic.\r\n\r\nRetrouvez des photos et des vidéos en décrivant simple­ment ce que vous recherchez.\r\n\r\nCréez des images originales à partir d’une description, d’un concept ou même d’une personne figurant dans votre Photothèque.\r\n', 'M4', 1750.000, 'REF M58', 'Processeur\r\nPuce Apple M4\r\n\r\nCPU 10 cœurs avec 4 cœurs de perfor­mance et 6 cœurs à haute effica­cité énergétique\r\nGPU 10 cœurs\r\nRay tracing à accélération matérielle\r\nNeural Engine 16 cœurs\r\n120 Go/s de bande passante mémoire\r\nEcran\r\nRetina 4,5K de 23.5 pouces\r\n\r\nRésolution de 4 480 x 2 520 à 218 pixels par pouce, avec prise en charge d’un milliard de couleurs\r\nLuminosité de 500 nits\r\nLarge gamme de couleurs (P3)\r\nTechnologie True Tone\r\nMémoire (RAM)\r\n16 Go de mémoire unifiée\r\nStockage\r\nSSD: 256 Go\r\nSystème d\'exploitation\r\nMacOS Sequoia\r\nCaméra\r\nCaméra 12MP Center Stage avec prise en charge de Desk View\r\nEnregistrement vidéo HD 1080p\r\nProcesseur de signal d’image avancé avec traite­ment vidéo infor­matique\r\nConnectique\r\nQuatre ports Thunderbolt 4 avec prise en charge de :\r\n\r\nThunderbolt 4 (jusqu’à 40 Gbit/s)\r\nUSB 4 (jusqu’à 40 Gbit/s)\r\nUSB 3.1 Gen 2 (jusqu’à 10 Gbit/s)\r\nDisplayPort\r\nPrise casque 3,5 mm avec prise en charge avancée des casques à haute impédance\r\nGigabit Ethernet\r\nSans fil\r\nWi-Fi\r\nWi-Fi 6E (802.11ax)\r\nBluetooth\r\nBluetooth 5.3\r\nMatériel\r\nEnsemble clavier / souris :\r\nMagic Keyboard avec Touch ID\r\nMagic Mouse\r\nLecteur optique : Non\r\nLecteur de cartes : Non\r\nAlimentation\r\n143 W\r\nDimensions\r\n54,7 x 46,1 x 14,7 cm\r\nPoids\r\n4.44 Kg', 5);

-- --------------------------------------------------------

--
-- Structure de la table `marque`
--

DROP TABLE IF EXISTS `marque`;
CREATE TABLE IF NOT EXISTS `marque` (
  `ID_MARQUE` int NOT NULL AUTO_INCREMENT,
  `Nom` varchar(50) NOT NULL,
  PRIMARY KEY (`ID_MARQUE`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Déchargement des données de la table `marque`
--

INSERT INTO `marque` (`ID_MARQUE`, `Nom`) VALUES
(1, 'HP'),
(2, 'MSI'),
(3, 'ACER'),
(4, 'Lenovo'),
(5, 'APPLE'),
(6, 'SAMSUNG'),
(7, 'ASUS'),
(8, 'DELL');

-- --------------------------------------------------------

--
-- Structure de la table `panier`
--

DROP TABLE IF EXISTS `panier`;
CREATE TABLE IF NOT EXISTS `panier` (
  `ID_PANIER` int NOT NULL AUTO_INCREMENT,
  `QTE` int NOT NULL,
  `ID_UTILISATEUR` int DEFAULT NULL,
  `ID_ARTICLE` int DEFAULT NULL,
  PRIMARY KEY (`ID_PANIER`),
  KEY `Panier_Utilisateurs_FK` (`ID_UTILISATEUR`),
  KEY `Panier_Article0_FK` (`ID_ARTICLE`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Structure de la table `utilisateurs`
--

DROP TABLE IF EXISTS `utilisateurs`;
CREATE TABLE IF NOT EXISTS `utilisateurs` (
  `ID_UTILISATEUR` int NOT NULL AUTO_INCREMENT,
  `Login` varchar(50) NOT NULL,
  `MDP` varchar(100) NOT NULL,
  `Prenom` varchar(50) NOT NULL,
  `Nom` varchar(50) NOT NULL,
  PRIMARY KEY (`ID_UTILISATEUR`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Déchargement des données de la table `utilisateurs`
--

INSERT INTO `utilisateurs` (`ID_UTILISATEUR`, `Login`, `MDP`, `Prenom`, `Nom`) VALUES
(1, 'admin', 'admin', 'Gerard', 'Menvu'),
(2, 'tom', 'tomtom', 'tom', 'pouce');

--
-- Contraintes pour les tables déchargées
--

--
-- Contraintes pour la table `article`
--
ALTER TABLE `article`
  ADD CONSTRAINT `Article_Marque_FK` FOREIGN KEY (`ID_MARQUE`) REFERENCES `marque` (`ID_MARQUE`);

--
-- Contraintes pour la table `panier`
--
ALTER TABLE `panier`
  ADD CONSTRAINT `Panier_Article0_FK` FOREIGN KEY (`ID_ARTICLE`) REFERENCES `article` (`ID_ARTICLE`),
  ADD CONSTRAINT `Panier_Utilisateurs_FK` FOREIGN KEY (`ID_UTILISATEUR`) REFERENCES `utilisateurs` (`ID_UTILISATEUR`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
