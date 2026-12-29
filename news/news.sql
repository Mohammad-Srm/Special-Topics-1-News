-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 29, 2026 at 11:56 PM
-- Server version: 10.11.19-MariaDB
-- PHP Version: 8.5.13

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `news`
--

-- --------------------------------------------------------

--
-- Table structure for table `irannews`
--

CREATE TABLE `irannews` (
  `id` int(11) NOT NULL,
  `title` varchar(255) NOT NULL,
  `newsShort` text NOT NULL,
  `newsFull` varchar(100) NOT NULL,
  `newsPhoto` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `irannews`
--

INSERT INTO `irannews` (`id`, `title`, `newsShort`, `newsFull`, `newsPhoto`) VALUES
(1, 'معرفی نسل جدید گوشی‌های هوشمند', 'شرکت‌های فناوری از نسل جدید گوشی‌های هوشمند با امکانات تازه رونمایی کردند.', 'file/news1.htm', 'file/mobile.jpg'),
(2, 'پیشرفت فناوری در سال 2026', 'فناوری‌های جدید در سال 2026 تغییرات زیادی در زندگی روزمره ایجاد کرده‌اند.', 'file/news2.htm', 'file/mobile.jpg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `irannews`
--
ALTER TABLE `irannews`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `irannews`
--
ALTER TABLE `irannews`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
