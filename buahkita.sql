-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 16, 2026 at 02:41 AM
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
-- Database: `buahkita`
--

-- --------------------------------------------------------

--
-- Table structure for table `buah`
--

CREATE TABLE `buah` (
  `id` int(11) NOT NULL,
  `nama_buah` varchar(100) NOT NULL,
  `nama_ilmiah` varchar(150) DEFAULT NULL,
  `kategori` varchar(100) DEFAULT NULL,
  `rasa` varchar(100) DEFAULT NULL,
  `warna` varchar(100) DEFAULT NULL,
  `deskripsi` text DEFAULT NULL,
  `manfaat` text DEFAULT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `status` enum('Aktif','Nonaktif') NOT NULL DEFAULT 'Aktif',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `buah`
--

INSERT INTO `buah` (`id`, `nama_buah`, `nama_ilmiah`, `kategori`, `rasa`, `warna`, `deskripsi`, `manfaat`, `gambar`, `status`, `created_at`, `updated_at`) VALUES
(7, 'Mangga', 'Mangifera indica', 'Tropis', 'manis sedikit asam', 'hijau,kuning,orange', 'Mangga merupakan buah tropis dengan daging buah lembut, aroma harum, dan rasa manis menyegarkan.', 'Mengandung vitamin C, vitamin A, dan serat yang mendukung kesehatan tubuh.', 'uploads/buah/0cfc990db1f8b478bb62990ab5362de2.jpg', 'Aktif', '2026-12-03 05:38:25', '2026-12-03 06:08:03'),
(8, 'Jeruk', 'Citrus sinensis', 'Tropis', 'Manis,asan', 'orange', 'Jeruk adalah buah dengan kandungan air tinggi dan rasa segar yang banyak dikonsumsi secara langsung maupun dibuat jus.', 'Mengandung vitamin C dan antioksidan.', 'uploads/buah/aba8ca77f5719bb595f8828b579e1c30.jpg', 'Aktif', '2026-12-03 05:41:24', '2026-12-03 05:41:24'),
(9, 'Pisang', 'Musa acuminata', 'Tropis', 'Manis', 'Kuning,Hijau', 'Pisang merupakan buah yang memiliki tekstur lembut dan dapat dikonsumsi langsung atau diolah menjadi berbagai makanan.', 'Mengandung kalium, vitamin B6, dan serat.', 'uploads/buah/19bdade2fdc0ec5a14bb8fa918fcfe43.jpg', 'Aktif', '2026-12-03 05:43:50', '2026-12-03 05:43:50'),
(10, 'Pepaya', 'Carica papaya', 'Tropis', 'Manis', 'Hijau,Orange', 'Pepaya merupakan buah tropis berdaging lembut dan berwarna oranye ketika matang.', 'Mengandung serat, vitamin C, dan vitamin A yang mendukung kesehatan pencernaan.', 'uploads/buah/77822d3027ae6f567df0728d77e65f6f.jpg', 'Aktif', '2026-12-03 05:46:03', '2026-12-03 05:46:03'),
(11, 'Durian', 'Durio zibethinus', 'Tropis', 'Manis dan Legit', 'Hijau,Kuning', 'Durian dikenal dengan kulit berduri, aroma kuat, dan daging buah lembut dengan rasa khas.', 'Mengandung energi, serat, kalium, dan vitamin B.', 'uploads/buah/8dd32cf5b322446bd01c0d8c26d7257d.jpg', 'Aktif', '2026-12-03 05:49:09', '2026-12-03 05:49:09'),
(12, 'Rambutan', 'Nephelium lappaceum', 'Tropis', 'Manis', 'Merah,Kuning', 'Rambutan memiliki kulit berambut khas dan daging buah berwarna putih yang berair.', 'Mengandung vitamin C, serat, dan mineral.', 'uploads/buah/f54498298743ae9d5aff7b399940e502.jpg', 'Aktif', '2026-12-03 05:52:20', '2026-12-03 05:52:20');

-- --------------------------------------------------------

--
-- Table structure for table `buah_musim`
--

CREATE TABLE `buah_musim` (
  `id` int(11) NOT NULL,
  `buah_id` int(11) NOT NULL,
  `musim_id` int(11) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `buah_musim`
--

INSERT INTO `buah_musim` (`id`, `buah_id`, `musim_id`, `created_at`) VALUES
(21, 8, 1, '2026-12-03 05:41:24'),
(22, 8, 2, '2026-12-03 05:41:24'),
(23, 8, 3, '2026-12-03 05:41:24'),
(24, 8, 4, '2026-12-03 05:41:24'),
(25, 9, 1, '2026-12-03 05:43:50'),
(26, 9, 2, '2026-12-03 05:43:50'),
(27, 9, 3, '2026-12-03 05:43:50'),
(28, 9, 4, '2026-12-03 05:43:50'),
(29, 9, 5, '2026-12-03 05:43:50'),
(30, 9, 6, '2026-12-03 05:43:50'),
(31, 9, 7, '2026-12-03 05:43:50'),
(32, 9, 8, '2026-12-03 05:43:50'),
(33, 9, 9, '2026-12-03 05:43:50'),
(34, 9, 10, '2026-12-03 05:43:50'),
(35, 9, 11, '2026-12-03 05:43:50'),
(36, 9, 12, '2026-12-03 05:43:50'),
(37, 10, 1, '2026-12-03 05:46:03'),
(38, 10, 2, '2026-12-03 05:46:03'),
(39, 10, 3, '2026-12-03 05:46:03'),
(40, 10, 4, '2026-12-03 05:46:03'),
(41, 10, 5, '2026-12-03 05:46:03'),
(42, 10, 6, '2026-12-03 05:46:03'),
(43, 10, 7, '2026-12-03 05:46:03'),
(44, 10, 8, '2026-12-03 05:46:03'),
(45, 10, 9, '2026-12-03 05:46:03'),
(46, 10, 10, '2026-12-03 05:46:03'),
(47, 10, 11, '2026-12-03 05:46:03'),
(48, 10, 12, '2026-12-03 05:46:03'),
(49, 11, 1, '2026-12-03 05:49:09'),
(50, 11, 2, '2026-12-03 05:49:09'),
(51, 11, 6, '2026-12-03 05:49:09'),
(52, 11, 7, '2026-12-03 05:49:09'),
(53, 11, 8, '2026-12-03 05:49:09'),
(54, 11, 12, '2026-12-03 05:49:09'),
(55, 12, 1, '2026-12-03 05:52:20'),
(56, 12, 2, '2026-12-03 05:52:20'),
(57, 12, 11, '2026-12-03 05:52:20'),
(58, 12, 12, '2026-12-03 05:52:20'),
(75, 7, 1, '2026-12-03 06:32:13'),
(76, 7, 10, '2026-12-03 06:32:13'),
(77, 7, 11, '2026-12-03 06:32:13'),
(78, 7, 12, '2026-12-03 06:32:13');

-- --------------------------------------------------------

--
-- Table structure for table `galeri_buah`
--

CREATE TABLE `galeri_buah` (
  `id` int(11) NOT NULL,
  `buah_id` int(11) NOT NULL,
  `gambar` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `galeri_buah`
--

INSERT INTO `galeri_buah` (`id`, `buah_id`, `gambar`, `created_at`) VALUES
(3, 8, 'uploads/buah/96c2f64638d8be1d0f14dc4b631060bd.jpg', '2026-12-03 05:41:24'),
(4, 9, 'uploads/buah/8f76cbc17c7bb035bb474393c2f98233.jpg', '2026-12-03 05:43:50'),
(5, 10, 'uploads/buah/b7a78732514bcd4a588bade8b1a781c0.jpg', '2026-12-03 05:46:03'),
(6, 11, 'uploads/buah/4bf5f81c2d2a0f786e205a2835d55727.jpg', '2026-12-03 05:49:09'),
(7, 12, 'uploads/buah/fbae1bbbde7b3b99cfb6878d79511c9d.jpg', '2026-12-03 05:52:20'),
(8, 7, 'uploads/buah/578bc4969a0e56a133e2ffe469505884.jpg', '2026-12-03 05:53:40');

-- --------------------------------------------------------

--
-- Table structure for table `galeri_pohon`
--

CREATE TABLE `galeri_pohon` (
  `id` int(11) NOT NULL,
  `pohon_id` int(11) NOT NULL,
  `gambar` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `galeri_pohon`
--

INSERT INTO `galeri_pohon` (`id`, `pohon_id`, `gambar`, `created_at`) VALUES
(2, 4, 'uploads/pohon/fbaa3307fffb24d0abcae0614e78a8f1.jpg', '2026-12-03 07:20:50'),
(3, 5, 'uploads/pohon/487de6bdf39fb128a5f18f81788f90e9.jpg', '2026-12-03 07:21:42'),
(4, 6, 'uploads/pohon/f33d03324b5752bd28fa1e6ee475636d.jpg', '2026-12-03 07:22:24'),
(5, 7, 'uploads/pohon/7c270cc25ed8104fab03aa3dc0a05c0c.jpg', '2026-12-03 07:23:21'),
(6, 8, 'uploads/pohon/10f76fc4bc286b671f9da0bd903d0fda.jpg', '2026-12-03 07:24:14'),
(7, 9, 'uploads/pohon/06103362062e955dfc458dca1097a3c0.jpg', '2026-12-03 07:25:07');

-- --------------------------------------------------------

--
-- Table structure for table `musim_buah`
--

CREATE TABLE `musim_buah` (
  `id` int(11) NOT NULL,
  `nama_musim` varchar(100) NOT NULL,
  `bulan_mulai` tinyint(4) NOT NULL,
  `bulan_selesai` tinyint(4) NOT NULL,
  `deskripsi` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `musim_buah`
--

INSERT INTO `musim_buah` (`id`, `nama_musim`, `bulan_mulai`, `bulan_selesai`, `deskripsi`, `created_at`) VALUES
(1, 'Januari', 1, 1, 'Bulan Januari', '2026-11-19 06:31:53'),
(2, 'Februari', 2, 2, 'Bulan Februari', '2026-11-19 06:31:53'),
(3, 'Maret', 3, 3, 'Bulan Maret', '2026-11-19 06:31:53'),
(4, 'April', 4, 4, 'Bulan April', '2026-11-19 06:31:53'),
(5, 'Mei', 5, 5, 'Bulan Mei', '2026-11-19 06:31:53'),
(6, 'Juni', 6, 6, 'Bulan Juni', '2026-11-19 06:31:53'),
(7, 'Juli', 7, 7, 'Bulan Juli', '2026-11-19 06:31:53'),
(8, 'Agustus', 8, 8, 'Bulan Agustus', '2026-11-19 06:31:53'),
(9, 'September', 9, 9, 'Bulan September', '2026-11-19 06:31:53'),
(10, 'Oktober', 10, 10, 'Bulan Oktober', '2026-11-19 06:31:53'),
(11, 'November', 11, 11, 'Bulan November', '2026-11-19 06:31:53'),
(12, 'Desember', 12, 12, 'Bulan Desember', '2026-11-19 06:31:53');

-- --------------------------------------------------------

--
-- Table structure for table `pohon`
--

CREATE TABLE `pohon` (
  `id` int(11) NOT NULL,
  `buah_id` int(11) DEFAULT NULL,
  `nama_pohon` varchar(100) NOT NULL,
  `nama_buah` varchar(100) DEFAULT NULL,
  `kategori` varchar(100) DEFAULT NULL,
  `jenis_tanah` varchar(150) DEFAULT NULL,
  `tinggi_pohon` varchar(50) DEFAULT NULL,
  `bentuk_daun` varchar(150) DEFAULT NULL,
  `usia_mulai_berbuah` varchar(100) DEFAULT NULL,
  `masa_produktif` varchar(100) DEFAULT NULL,
  `cara_perawatan` text DEFAULT NULL,
  `manfaat` text DEFAULT NULL,
  `gambar` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pohon`
--

INSERT INTO `pohon` (`id`, `buah_id`, `nama_pohon`, `nama_buah`, `kategori`, `jenis_tanah`, `tinggi_pohon`, `bentuk_daun`, `usia_mulai_berbuah`, `masa_produktif`, `cara_perawatan`, `manfaat`, `gambar`, `created_at`, `updated_at`) VALUES
(4, 7, 'pohon mangga', 'Mangga', 'Tropis', 'tanah gembur', '10–30 Meter', 'panjang dan hijau', '3–5 Tahun', '20 - 40 tahun', 'Disiram secara teratur, diberi pupuk organik, dipangkas, dan dijaga dari hama.', 'Menghasilkan buah mangga yang kaya vitamin C dan vitamin A.', 'uploads/pohon/ff9e43a1e56b6841c19dfe80e88e2f41.jpg', '2026-12-03 07:05:21', '2026-12-03 07:05:21'),
(5, 8, 'pohon jeruk', 'Jeruk', 'Subtropis', 'tanah gembur', '3–10 Meter', 'Lonjong, kecil, hijau', '2–4 Tahun', '15–25 Tahun', 'Penyiraman rutin, pemupukan, pemangkasan cabang, dan pengendalian hama.', 'Menghasilkan buah jeruk yang kaya vitamin C.', 'uploads/pohon/ee40af17f546d1795748829bcef21ab3.jpg', '2026-12-03 07:07:54', '2026-12-03 07:07:54'),
(6, 9, 'pohon pisang', 'Pisang', 'Tropis', 'Tanah lembap dan subur', '2–9 Meter', 'Lebar, panjang, hijau', '8–12 Bulan', 'Sekali berbuah per batang', 'Penyiraman rutin, pemberian pupuk, pembersihan tunas berlebih, dan menjaga kelembapan tanah.', 'Menghasilkan buah pisang yang mengandung kalium dan serat.', 'uploads/pohon/d6d7f02d96c4faecbf9cc39242f1b493.jpg', '2026-12-03 07:11:33', '2026-12-03 07:11:33'),
(7, 10, 'pohon pepaya', 'Pepaya', 'Tropis', 'Tanah gembur dan memiliki drainase baik', '2–10 Meter', 'Lebar, menjari, hijau', '8–12 Bulan', '2–4 Tahun', 'Penyiraman teratur, pemupukan, dan menghindari genangan air.', 'Menghasilkan buah pepaya yang kaya serat dan vitamin C.', 'uploads/pohon/3a51ad74f553898b4f73d7b6c5f1cd0a.jpg', '2026-12-03 07:13:59', '2026-12-03 07:13:59'),
(8, 11, 'pohon durian', 'Durian', 'Tropis', 'Tanah gembur dan kaya bahan organik', '20–40 Meter', 'Lonjong, memanjang, hijau', '5–8 Tahun', '30–50 Tahun', 'Penyiraman teratur, pemupukan, pemangkasan, dan pengendalian penyakit.', 'Menghasilkan buah yang mengandung energi, serat, dan mineral.', 'uploads/pohon/f0073c4dcceca55c7589acb2bc6428b9.jpg', '2026-12-03 07:16:10', '2026-12-03 07:16:10'),
(9, 12, 'pohon rambutan', 'Rambutan', 'Tropis', 'Tanah gembur dan lembap', '10–20 Meter', 'Lonjong, menyirip, hijau', '4–6 Tahun', '20–30 Tahun', 'Penyiraman rutin, pemupukan, pemangkasan, dan pengendalian hama.', 'Menghasilkan buah yang mengandung vitamin C dan mineral.', 'uploads/pohon/03b0a412a942dc2c620be0a792578ecd.jpg', '2026-12-03 07:18:41', '2026-12-15 04:31:35');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('admin','user') DEFAULT 'user',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `nama`, `email`, `password`, `role`, `created_at`) VALUES
(1, 'Administrator', 'admin@buahkita.com', '$2y$10$ZQ7wCs24Q2k7KD.yJ78sg.F/UT4Ztp4IBlmZlcOgO.FYbPf2NlOzm', 'admin', '2026-11-18 15:19:50'),
(2, 'kamal', 'kamal@gmail.com', '$2y$10$yhgXSqgEVqb3mJrER3vrQO7DGPMueab.8M4G4s8l/QNxr2./GzLvi', 'user', '2026-11-18 15:44:28'),
(3, 'galang', 'galang@gmail.com', '$2y$10$Axx47aaunHFBDYZ9flo54eVP/RWjP4jCebROnB/rKK3.QyRNxLtWW', 'user', '2026-12-03 08:11:37'),
(4, 'terserah', 'terserah@gmail.com', '$2y$10$wYo/OSVDkhuIMITRlok27.n.HWerrWEfrC7lE66yYw5kg52gAfgZS', 'user', '2026-12-03 08:39:09'),
(5, 'alex', 'alex@gmail.com', '$2y$10$u3YTJjUlWMN2nG4fpz7Zxe9RsVsLiQkovVTNLJu.pj9IJ.9xTdS/u', 'user', '2026-12-15 02:37:34');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `buah`
--
ALTER TABLE `buah`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `buah_musim`
--
ALTER TABLE `buah_musim`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `unique_buah_musim` (`buah_id`,`musim_id`),
  ADD KEY `fk_buah_musim_musim` (`musim_id`);

--
-- Indexes for table `galeri_buah`
--
ALTER TABLE `galeri_buah`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_galeri_buah` (`buah_id`);

--
-- Indexes for table `galeri_pohon`
--
ALTER TABLE `galeri_pohon`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_galeri_pohon` (`pohon_id`);

--
-- Indexes for table `musim_buah`
--
ALTER TABLE `musim_buah`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pohon`
--
ALTER TABLE `pohon`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `buah`
--
ALTER TABLE `buah`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `buah_musim`
--
ALTER TABLE `buah_musim`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=80;

--
-- AUTO_INCREMENT for table `galeri_buah`
--
ALTER TABLE `galeri_buah`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `galeri_pohon`
--
ALTER TABLE `galeri_pohon`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `musim_buah`
--
ALTER TABLE `musim_buah`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `pohon`
--
ALTER TABLE `pohon`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `buah_musim`
--
ALTER TABLE `buah_musim`
  ADD CONSTRAINT `fk_buah_musim_buah` FOREIGN KEY (`buah_id`) REFERENCES `buah` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_buah_musim_musim` FOREIGN KEY (`musim_id`) REFERENCES `musim_buah` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `galeri_buah`
--
ALTER TABLE `galeri_buah`
  ADD CONSTRAINT `fk_galeri_buah` FOREIGN KEY (`buah_id`) REFERENCES `buah` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `galeri_pohon`
--
ALTER TABLE `galeri_pohon`
  ADD CONSTRAINT `fk_galeri_pohon` FOREIGN KEY (`pohon_id`) REFERENCES `pohon` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
