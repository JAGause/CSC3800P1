-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 07, 2026 at 11:42 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `acmjonathan`
--

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `MemberNo` int(11) NOT NULL,
  `FirstName` varchar(50) NOT NULL,
  `LastName` varchar(50) NOT NULL,
  `Deposit` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `member`
--

INSERT INTO `member` (`MemberNo`, `FirstName`, `LastName`, `Deposit`) VALUES
(0, 'James', 'Brown', 150.00),
(10000, 'John', 'Smith', 100.00),
(10001, 'Selva', 'Kumar', 200.00),
(10002, 'Carl', 'Flanders', 125.00),
(10003, 'Afton', 'Micheal', 300.00);

-- --------------------------------------------------------

--
-- Table structure for table `memberpw`
--

CREATE TABLE `memberpw` (
  `MemberNo` int(11) NOT NULL,
  `UserName` varchar(50) NOT NULL,
  `PassWord` varchar(255) NOT NULL,
  `eMail` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `memberpw`
--

INSERT INTO `memberpw` (`MemberNo`, `UserName`, `PassWord`, `eMail`) VALUES
(1, 'James', '63a47c3ebebb885ce703beb99c845e961ddec6b0', ''),
(10000, 'John', 'ec97475171ce9b8d095da466bd9e45c6b67c5ee2', 'jh@uncp.edu'),
(10001, 'Selva', 'c60266a8adad2f8ee67d793b4fd3fd0ffd73cc61', ''),
(10002, 'Carly', 'fdd5f0ce3cfb4f113de251b20effe80722d8fbc8', 'CF@uncp.edu'),
(10003, 'ASpringer', '1a42376a133e3fe46c454cb02192f33071a456b2', 'mafton@uncp.edu');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`MemberNo`);

--
-- Indexes for table `memberpw`
--
ALTER TABLE `memberpw`
  ADD PRIMARY KEY (`MemberNo`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `memberpw`
--
ALTER TABLE `memberpw`
  MODIFY `MemberNo` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10004;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
