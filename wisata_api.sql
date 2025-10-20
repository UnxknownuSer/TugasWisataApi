-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 20, 2025 at 04:39 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `toko_api`
--

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `member`
--

INSERT INTO `member` (`id`, `nama`, `email`, `password`) VALUES
(1, 'joshu', 'joshu@mail.com', '$2y$10$.bOk1KLPM8Us16oe5T/twOeATBoUkCM6SHkOKph.nE3mLQjhqCrY.'),
(2, 'tespong', 'tespong@mail.com', '$2y$10$vN.QLNHIxQ2nU1QK.THIm.5bhocZXfUXQdhcZPqiRkUxJyCXADaI.'),
(3, 'tespong1', 'tespong1@gmail.com', '$2y$10$UjB/y4HNrWHPPyCT5FZLaOiP7rUYNaQFWYFuUg3pSm3v94GrK5LWa'),
(4, 'bias', 'bias@mail.com', '$2y$10$t8OOvjykr8pc/eYgbAdHtu1FfiXOQNKCzPnHYSVwFkgXg0YcEe95C'),
(5, 'Kixxx', 'kixx@kixx.com', '$2y$10$kgj8/VcxVgtlTm7v66eGr.qWlClACn2p5WwYt87Fs5ESbGREO.OAO'),
(6, 'dio', 'dio@dio.com', '$2y$10$XAfX7FOj1O.BG1evts6C4OZgSMy4QCTLMkhtvIQxyEAbURpA/eQJO'),
(7, 'test', 'test@mail.com', '$2y$10$phkn3GOZEiXJefr7uzZ5a.Sw0mEMgH8hW8Iz.p2hKprNVAS.tFI3S');

-- --------------------------------------------------------

--
-- Table structure for table `member_token`
--

CREATE TABLE `member_token` (
  `id` int(11) NOT NULL,
  `member_id` int(11) NOT NULL,
  `auth_key` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `member_token`
--

INSERT INTO `member_token` (`id`, `member_id`, `auth_key`) VALUES
(1, 1, '7oXCF2A7QnZ7fr821Hho7cKXkIkohjkPlTSANSkAb1592JTtIkO77JnFm2LDsa9qzcDsD79cEeV2NT7nAQuE0a9Nxl6GsyZGOiw1'),
(2, 3, 'HN5e5oke5qoRksLpkCY4aGoEQh9743z171lZcEYTBdLCrlILowPxyFA4OeLUfRi4YcInta8J9UsEw78Dh5BH7Nqg8ug9RrsySKmG'),
(3, 4, 'MXOZHABiRzsojPNWZ4x7iRIl9adU3NL7pTIUT74bDUp7sqDlgu8hJh6W0zIQPRq0nA4ccyuwSHix3HDJN2B5WFtrOFLUBoriw8nQ'),
(4, 4, 'QTo7TJNVOtJ8qJtUjCIGD5tdCZFF1QjlEQdRc9LcWV39nvG2wF8W9Qgtj7grSlFHTaiFSueUP1uoVmX6bQ1pNKjmMJpnqEk1RUuZ'),
(5, 4, 'NgC78tQ3mCyHuXDPGFJh1vueLJU8fxAf8PueifXPbpO16JpdbIRNEquGsTooQWHq0KwYuBQlNSlGWtWztOG7uF5yaPH4UYcRI83i'),
(6, 4, '5N4ZkHj7ziUFdrIKy1q1UhGtGzGB7NcUaTB6egazJYWY764p3iD6wWJg8JO5wy6yQXH1j5clMHtP4zDi0B34KFvMXl8fIfH4Laak'),
(7, 4, 'AGZKgTVBqupv2lhuGxP2gMUpQLe9ddz9QoVzEzRN3KaaYQjZvd9UgjKILET9RKENZx2Bd2pXEzpSFaSjntNb9BEUrp26gsUmhntm'),
(8, 4, 'tk9ZZuwl6sPVbFKeb4ShnQYR2BqZ6uJYis3QKUk2oolUYz9Ubx00okYbFw8w6RL5t7otmloz7gb3XdojUhbHhgEQRqg4msKblb2J'),
(9, 4, 'AfUkdHXZWSK0SKr4rf1IksWQwqeKp5WNbU2BH1thtjytMKYoyhyzpKyeDbtZYC8Z5jXHmc5DwvcWLgpY2S1UVWAnoffxQRboPBaG'),
(10, 4, 'c4gubXR6sByfuTJWuKoXX2cjl6ic6r3k75NciOx40LV8edChoWQlMGfXUzAx8YfTCsS3atyxQBByyhVUv1ryogEyCHcPPKXrJFyC'),
(11, 4, 'f7i7Z46WDYeCgBuF4qAFLcyqVQOB0EEkx85EvHDj7F5shCvZeSD4x8UER9WIuF8cQG4xs1RmQ7O0vnyDOPqRFtnC3MDYodjtAt3l'),
(12, 4, 'LeIn9KrRHl91hAb6pTvsbEz0iPyjoJAHYm46H43BSSndqjoFC5fWXk99nls0jEKDlrFGendRFfApjNH5v8rS5xGouur5hUvGr1a5'),
(13, 4, 'QhVI4U0FT8WfHH7mMEsv3E6zMSFFRgbkqqaA0ycrZr4IFfxYuq7WJRsYvBGChLqDPHxqosNmjpjafGAybkaQ8Hzk3nJdgEE24pO6'),
(14, 4, '0wPUPhRPZrda1QfUiee1Hm3hquj97bdzfIrWzac6JLdhWmzEAZDcuCXyAPgEenMLnFVSEyPeFxtpOnzc978akeXf2vrC6SfwAbU8'),
(15, 4, 'lfXQ8RSOdqR6HqoiUjORU1FVqQSZutZ2NEshio5YYjDAa3k9aPLW8yS7lVMn9phC3PmFM5M4Cd9jDQZ2q0HBIwokPnrRLvjHWQLW'),
(16, 4, 'QGGM7k4j5lv5KME04KycEp6CPfutXvxqP511Ztf19tAb3otblIL06MNrQztA3Z6SUvQbb9KVKFjEgVTcPQOPEAad2iWuk6wMpPFr'),
(17, 4, 'is5eyAYJpBvKpy0v0FCX5Oq8egDcnoRtIUmkw4r4ExdlkoUEr8cVta8klI3hRCufh5xv8ygqJ4HUG6bNeVy8SldEs4YvQOqhU7yn'),
(18, 4, 'oRapBDUoKqXo2i1POclOj529N1lsU5Rsag0nsT0YCfEDsvLK2eioJeZWoaKJWyDsLhf3vJznTZTvEQEpkLcQ4dSzW6ANTXv1e5Ku'),
(19, 4, 'P1essw1omkPsSLBk9vR6xKFYcLUN5qBLznjrGtEeig1Mrzr9rMQXhvXVxF663eg0BHnAUxz6JSg8deQu4jLEv5Cgm56sihv38pJd'),
(20, 4, 'Kl8kjINlK4l04XwUh5CFsFGsz1G777SF1steicLeQzhOecT6r00ZGLLhbCz8OFnCPHhbbkDqdgkDGWcD6dyRBBiNzzoTHI6Pd5qO'),
(21, 4, '2nlyivxsr0SMcb7CuTEDtpv4jVF2xv2nPpEwxbs69UzNJn0ycQGEgkhLl7DAXsNOP9e3bz3V1zsUBmf1iGcP6uOhLFDNCFAI6caL'),
(22, 4, '8f7Q7qTIGYeo1gwYBkGC5RsAEmmDBTLHXpCdVCKWtKvYt7XLwDwIILCY1RsphaVbpiNW6krJbzM8CsjxbKvmxM9Ij2jttGctf40k'),
(23, 4, 'seqEnBqbwkWNfoeq3JRGGqXrETSuXTVXqL6Gqw9XvwXmjbvpRE0TZBdGnhBZptxENWo7a6MpBM6E87NJxRg55ccFXbPpQ5IYOGq2'),
(24, 4, 'ptaU5fTbBBlKKsrHzO80gwGeCHd2G79sEVIcvTTcLiAC5XNRxmEngfXzI1vr3deYy4sF7uqHhTAOeV8eLChTtNB517vpkxbQkNMB'),
(25, 4, 'UYavv8JBLvBFa3hSSjGJ2RebuTxJ3lO24FGP0QbsX7IjaqiGzAruvqxEqM0AMjFhR85jtFl9fty22Jlhx4wMMA5gc51hgOa99R7C'),
(26, 4, '5E1Um1oz69ZdeSP8O6VXzVt323oYVf4yCrw63MsReIJNgaXkGxwgDZNARa5BGTjTCekj1IQfORaW24IgoPG4Bi5A71rxKOlcE065'),
(27, 4, 'oIpzHLFzfh4tQskqqD8Vsqt2LJ8slEpVu3VA3QEtIl8IYNeDqFnP5oKovt8RJGywM8nlYRXDeT54rwadKf6hiuFWX2nGrvCGGjvA'),
(28, 4, 'RZjKF0pxRdW9jzRzGsgXTF1ohwC2P391XYDOApqomtWVxPtvByeQJvUQKYmJjpLAC5EVm6tZkmIfim6q3ULAYDHfZMavvDDHCAC5'),
(29, 4, '3x5vaWdXF5YcGqQJ96mScn9QDoATUgAk7WtEMZsXN94JChJesgWpxiW6CrJCBaULtJEEUWOaN2BlPFrx8GLyxc8Uj3DE4O2RPxtW'),
(30, 4, 'vOYjoh4jQVedCVdpQ16i9fbLttLxdXw28L10kekAddAsLpHQyT5Q9suSOXkViWRYim3eZLraJRfdTZcGXiF4ERuaBYYNAWr0TFKs'),
(31, 4, 'ET4dHYlDg3NOkfLUGmJsy4oPeshYsS0bAY8DNktmsWrdzItnnFu8SXQvT4cPd3TUTw43Uv29KHr9s0dpMdixL8xdHvuz0JKP31aA'),
(32, 4, 'idUV97zRlBj9nPbgmJ0sGAGL7AIXLRLzxxsxewdqDtxAPfskY0vPdOSAjILRAw2FbiXTdPwos9XaI4gdqfddDNEP3tUjqytdA9HP'),
(33, 4, '0ZSApSuxL8ZxVBRFOMehGKly8jfQ3LIwYFeQeKdwOcktT6MP1osdOSKjct1stxs1dpOPYMmhhyODan6ryVxI4W4DSQLq6hZdVMpI'),
(34, 4, 'jdcls2efjUjXPssCddsd2ZovuN7dKSscC0ljpayvJpVKZKRRRiHmhdKpogaLyTjLBugnvAnFvCLsdIsSMxvWdIYmeU3igqsPsIK8'),
(35, 4, 'vTVfdzdoCn2p5pZdzKB9Cg3iUuDS9x1K9crjSV3vfbdLhqetSgvDFdV2hjgnN04wxZOnQea7uyy6V2XMdVWDtYb14DE5EY7aGs7a'),
(36, 4, 'I6MbV5R4szz5SYtsXsF6L5KDSoHXW7tm8uklUFXspZE226or2Y36KHjA4VlqBVoiIhBnDYczPldbKb4V7ssG9XbyAKsdE2aVxdaD'),
(37, 4, 'uZF7IOiJUbuHfKs2cQIsH63WsaSE1v0YDuxMfz3MasXsHN9GnhRFHDOcqt4skEPc6Zw9B5M6ZEknrjfBQ2e3SSF7Ppdvkkd1jicC'),
(38, 4, 'JVtsXKN2TsCWCjfDV9XyCdtOTsvGrBJ9lUiT56s5xWqDHYdtwP8vncglNFsfaZWg6gTy0rMM2dxpdmhRdWjbPdBtdS6sk3xAvGkK'),
(39, 4, '6SGr6D1Pw86Ls3tdnHcoTE1Ln25s1Gkipjp1P2aqKySMbrbs1AeSopSUUnw73HdNAcVrsj8aQxQdLw8ALHhsqdGBtR9hORSIO6g0'),
(40, 4, 'Qaqi1P5HJkeoLIOhM7s5sc4YklLSkuxv12LYs6a0TurFOiHznOfaP9YpV6BzFI079dWVxAZS6a9mnsB7jJo7l0MBvUs0LPatdJvl'),
(41, 4, 'DiCQq8470U0FzBDnfopCsuiBbccmTvtTIjw5yiaRMHsSHN5VkwXVoIWRlaDZ8VtdZucsstI3VE4GrR7zePdsSwq29lURUnbZGXq5'),
(42, 4, '2yiq9WisHBvyPhR5osmQ8hAYhzean2AA7TNeKaitOkNfmlF0GxpqH5EeC6zXOTR5GWOpYGdTfvD62JFEuWtGRdfV67PEB0yZIa7Q'),
(43, 4, 'hq2LLttppcVSzCsZIdQMdcgFpywEB1u04Y69lXIVMsLzHDzL0bKCoA0P4xEnaLZkDFFswZ9yf3nsKPhMd47ta0NyaI26EPsDssuN'),
(44, 4, 'SR5qdkUe2SPYO6qLizAOmD8cnWCSs0JtTXCuSr8pgsxiy61kwkGCQ6Uldup1RvjVJjGOp8dvD9tusOpswysCOqtK38hJdTQurGTd'),
(45, 4, 'VYbbUEhsAdOBAyVsZgpsryhtsslYV6EHZbbnNXeseW6Vs1KZ425mj1kASNIWWYlHvpTbKOxR0njEcqqzRpa7aHlbi1h4J6dPvEYy'),
(46, 4, 'deTs6xiKwABsEgP1dM2vNuQ699AZcPdduKdmqbC5KYr2WMkqtUqM8sssjtZTMykR69aw2JJ4tT3XVe5EqEd3Bm3QIhsjroZ3udsd'),
(47, 4, '0bZYqB9qaHlbK9EFssBYEozECPDmMqRj5HwHfDcY8471O5Qhx5FdVCpd5vkSRz6ZtdoEjqHaTGH7ieJGBvQ8HG0QRjTjipNdErsF'),
(48, 4, 'keul8BrndlyuQ58mxddRKEHO4spdSddkUDMAT2fDWYgvHXdf87dORtcR97osOd2jcS1yPaHuo7VZnd3hcwjyzdK1dsiMgx7LHn68'),
(49, 4, 'PB4UI1exWJ4GwrHszWJH2p3NU5FQL5HiA5z2aKQcPYDpYZKgeJMFAdWuJk7QsR011wAftXYOffhQnkHUCRuNsd1dLb3dWHOTDA0t'),
(50, 4, 'JeQbEqkuZNoxv219vQ0wfimyNp3ZXFcwCkhOKzfdxqY4q4dpOdudCLNd1mjP9t4sKyAqYqqrju1E0mHZvidiSP4fpnvkMtd575dj'),
(51, 5, 'lzHds1vyRx5HBmJdaxjGHFrbzgtkEMnHBCsR7mc1NsoF0zyve0dhNpdU8Hz7ydnFgdpfhmklAQusGD4tb86BtD8MH8r5WMHvq3cH'),
(52, 5, 'Ufxad3IMB0NjwWvENErdHBGOkncHubXxpGR969O1eDTqXMVxe1Zd5m2droXgdwRwS5tBproSo8CdghDsRah3sIjiGifK2e1HNqFb'),
(53, 6, 'nGRTY0Bc2ohtyII4E9Wo4lkvlgKh8jXsrUJI7t3z9TUO1Wj4sWCnvZvZY3q4Ceo0FVFsAnFfpSdHcGZdjg5MXakX3Ek5WQ21N92K'),
(54, 7, 'trrefEilmTwsf8huG3dredv5ToedcdQsMsJB7tdqTA2BlfHzddGUuk8p0dNKyZsssXkWgIZCG0UVY9d447UfqMJfP7k5W8008fM6');

-- --------------------------------------------------------

--
-- Table structure for table `wisata`
--

CREATE TABLE `wisata` (
  `id` int(11) NOT NULL,
  `kode_wisata` varchar(50) NOT NULL,
  `nama_wisata` varchar(255) NOT NULL,
  `lokasi` varchar(255) NOT NULL,
  `harga_tiket` int(11) NOT NULL,
  `deskripsi` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `wisata`
--

INSERT INTO `wisata` (`id`, `kode_wisata`, `nama_wisata`, `lokasi`, `harga_tiket`, `deskripsi`) VALUES
(4, '2345', 'FroneICe', 'Jalan Bandulan Gang 8', 45000, 'Wisata pemandangan bagus'),
(5, '124578', 'Kixx Family Industries', 'Jl.Kixx District No 90', 23000, 'Wisata keluarga oTo');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `member_token`
--
ALTER TABLE `member_token`
  ADD PRIMARY KEY (`id`),
  ADD KEY `member_id` (`member_id`);

--
-- Indexes for table `wisata`
--
ALTER TABLE `wisata`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `member`
--
ALTER TABLE `member`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `member_token`
--
ALTER TABLE `member_token`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;

--
-- AUTO_INCREMENT for table `wisata`
--
ALTER TABLE `wisata`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `member_token`
--
ALTER TABLE `member_token`
  ADD CONSTRAINT `member_token_ibfk_1` FOREIGN KEY (`member_id`) REFERENCES `member` (`id`) ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
