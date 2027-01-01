-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 01, 2027 at 03:18 PM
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
-- Database: `db_uas_202512015`
--

-- --------------------------------------------------------

--
-- Table structure for table `anggota`
--

CREATE TABLE `anggota` (
  `id_anggota` int(11) NOT NULL,
  `nim` varchar(10) NOT NULL,
  `nama_anggota` varchar(100) NOT NULL,
  `program_studi` varchar(45) NOT NULL,
  `no_hp` varchar(15) NOT NULL,
  `alamat` varchar(150) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `anggota`
--

INSERT INTO `anggota` (`id_anggota`, `nim`, `nama_anggota`, `program_studi`, `no_hp`, `alamat`) VALUES
(11, '2025130017', 'Nurul Masyita', 'Sistem Informasi', '081345678901', 'Jl. Ahmad Yani'),
(12, '2025110024', 'Muhammad Alfiandra', 'Teknik Elektro', '082156789012', 'Jl. S. Parman'),
(13, '2025110013', 'Muhammad Afif', 'Teknik Elektro', '085234567813', 'Jl. MT Haryono'),
(14, '2025120038', 'Widya Dwi', 'Teknik Informatika', '081278945614', 'Jl. Bhayangkara'),
(15, '2025120019', 'Devia Septiawati', 'Teknik Informatika', '082347891025', 'Jl. Pattimura'),
(16, '2025140008', 'Aira Nur Zamzani', 'Bisnis Digital', '085298761036', 'Jl. Cipto Mangunkusumo'),
(17, '2025120027', 'Ahdam Ashari', 'Teknik Informatika', '081356789047', 'Jl. DI Panjaitan'),
(18, '2025120042', 'Awaliya Elvira', 'Teknik Informatika', '082167894058', 'Jl. Brigjen Katamso'),
(19, '2025130031', 'Sintia Putri', 'Sistem Informasi', '085312478969', 'Jl. R. Suprapto'),
(20, '2025130006', 'Praba Setya', 'Sistem Informasi', '081298765470', 'Jl. Imam Bonjol');

-- --------------------------------------------------------

--
-- Table structure for table `buku`
--

CREATE TABLE `buku` (
  `id_buku` int(11) NOT NULL,
  `isbn` varchar(20) NOT NULL,
  `judul_buku` varchar(150) NOT NULL,
  `penulis` varchar(100) NOT NULL,
  `penerbit` varchar(100) NOT NULL,
  `tahun_terbit` year(4) NOT NULL,
  `stok` int(11) NOT NULL DEFAULT 0
) ;

--
-- Dumping data for table `buku`
--

INSERT INTO `buku` (`id_buku`, `isbn`, `judul_buku`, `penulis`, `penerbit`, `tahun_terbit`, `stok`) VALUES
(1, '9786020011023', 'Dasar-Dasar Pemrograman', 'Abdul Kadir', 'Andi Publisher', '2022', 8),
(2, '9786020012456', 'Belajar Basis Data', 'Fathansyah', 'Informatika', '2021', 10),
(3, '9786020013789', 'Algoritma dan Pemrograman', 'Rinaldi Munir', 'Informatika', '2023', 7),
(4, '9786020014125', 'Sistem Informasi Manajemen', 'Tata Sutabri', 'Andi Publisher', '2020', 5),
(5, '9786020015634', 'Pengantar Teknologi Informasi', 'Sutarman', 'Bumi Aksara', '2022', 6),
(6, '9786020016987', 'Pemrograman Python', 'Jubilee Enterprise', 'Elex Media', '2024', 9),
(7, '9786020017342', 'Rekayasa Perangkat Lunak', 'Rosa A.S.', 'Informatika', '2021', 4),
(8, '9786020018563', 'Jaringan Komputer', 'Wahana Komputer', 'Andi Publisher', '2023', 7),
(9, '9786020019234', 'Matematika Diskrit', 'Rinaldi Munir', 'Informatika', '2020', 5),
(10, '9786020010678', 'Analisis dan Desain Sistem', 'Kendall', 'Andi Publisher', '2022', 6);

-- --------------------------------------------------------

--
-- Table structure for table `detail_peminjaman`
--

CREATE TABLE `detail_peminjaman` (
  `id_detail` int(11) NOT NULL,
  `jumlah` int(11) NOT NULL,
  `tanggal_kembali` date DEFAULT NULL,
  `peminjaman_id_peminjaman` int(11) NOT NULL,
  `buku_id_buku` int(11) NOT NULL
) ;

--
-- Dumping data for table `detail_peminjaman`
--

INSERT INTO `detail_peminjaman` (`id_detail`, `jumlah`, `tanggal_kembali`, `peminjaman_id_peminjaman`, `buku_id_buku`) VALUES
(11, 2, NULL, 11, 3),
(12, 1, '2026-12-07', 12, 1),
(13, 3, '2026-12-14', 13, 5),
(14, 1, '2026-12-11', 14, 2),
(15, 2, '2026-12-16', 15, 4),
(16, 1, '2026-12-09', 16, 6),
(17, 2, '2026-12-13', 17, 7),
(18, 1, '2026-12-12', 18, 8),
(19, 3, '2026-12-17', 19, 9),
(20, 1, '2026-12-12', 20, 10);

-- --------------------------------------------------------

--
-- Table structure for table `peminjaman`
--

CREATE TABLE `peminjaman` (
  `id_peminjaman` int(11) NOT NULL,
  `tanggal_pinjam` date NOT NULL,
  `tanggal_jatuh_tempo` date NOT NULL,
  `petugas_id_petugas` int(11) NOT NULL,
  `anggota_id_anggota` int(11) NOT NULL
) ;

--
-- Dumping data for table `peminjaman`
--

INSERT INTO `peminjaman` (`id_peminjaman`, `tanggal_pinjam`, `tanggal_jatuh_tempo`, `petugas_id_petugas`, `anggota_id_anggota`) VALUES
(11, '2026-12-03', '2026-12-10', 3, 17),
(12, '2026-12-01', '2026-12-08', 1, 14),
(13, '2026-12-08', '2026-12-15', 5, 12),
(14, '2026-12-05', '2026-12-12', 2, 19),
(15, '2026-12-10', '2026-12-17', 4, 11),
(16, '2026-12-02', '2026-12-09', 3, 20),
(17, '2026-12-07', '2026-12-14', 1, 15),
(18, '2026-12-04', '2026-12-11', 5, 18),
(19, '2026-12-09', '2026-12-16', 2, 13),
(20, '2026-12-06', '2026-12-13', 4, 16);

-- --------------------------------------------------------

--
-- Table structure for table `petugas`
--

CREATE TABLE `petugas` (
  `id_petugas` int(11) NOT NULL,
  `nama_petugas` varchar(100) NOT NULL,
  `username` varchar(50) NOT NULL,
  `no_hp` varchar(15) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `petugas`
--

INSERT INTO `petugas` (`id_petugas`, `nama_petugas`, `username`, `no_hp`) VALUES
(1, 'Rina Marlina', 'rinam_27', '081345670121'),
(2, 'Agus Setiawan', 'agus.perpus88', '082156780232'),
(3, 'Maya Lestari', 'mayalestari_04', '085234560343'),
(4, 'Hendra Wijaya', 'hwijaya_91', '081278940454'),
(5, 'Siska Amelia', 'siska.reads', '082347890565');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `anggota`
--
ALTER TABLE `anggota`
  ADD PRIMARY KEY (`id_anggota`),
  ADD UNIQUE KEY `nim` (`nim`);

--
-- Indexes for table `buku`
--
ALTER TABLE `buku`
  ADD PRIMARY KEY (`id_buku`),
  ADD UNIQUE KEY `isbn` (`isbn`);

--
-- Indexes for table `detail_peminjaman`
--
ALTER TABLE `detail_peminjaman`
  ADD PRIMARY KEY (`id_detail`),
  ADD KEY `peminjaman_id_peminjaman` (`peminjaman_id_peminjaman`),
  ADD KEY `buku_id_buku` (`buku_id_buku`);

--
-- Indexes for table `peminjaman`
--
ALTER TABLE `peminjaman`
  ADD PRIMARY KEY (`id_peminjaman`),
  ADD KEY `petugas_id_petugas` (`petugas_id_petugas`),
  ADD KEY `anggota_id_anggota` (`anggota_id_anggota`);

--
-- Indexes for table `petugas`
--
ALTER TABLE `petugas`
  ADD PRIMARY KEY (`id_petugas`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `anggota`
--
ALTER TABLE `anggota`
  MODIFY `id_anggota` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `buku`
--
ALTER TABLE `buku`
  MODIFY `id_buku` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `detail_peminjaman`
--
ALTER TABLE `detail_peminjaman`
  MODIFY `id_detail` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `peminjaman`
--
ALTER TABLE `peminjaman`
  MODIFY `id_peminjaman` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `petugas`
--
ALTER TABLE `petugas`
  MODIFY `id_petugas` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `detail_peminjaman`
--
ALTER TABLE `detail_peminjaman`
  ADD CONSTRAINT `detail_peminjaman_ibfk_1` FOREIGN KEY (`peminjaman_id_peminjaman`) REFERENCES `peminjaman` (`id_peminjaman`),
  ADD CONSTRAINT `detail_peminjaman_ibfk_2` FOREIGN KEY (`buku_id_buku`) REFERENCES `buku` (`id_buku`);

--
-- Constraints for table `peminjaman`
--
ALTER TABLE `peminjaman`
  ADD CONSTRAINT `peminjaman_ibfk_1` FOREIGN KEY (`petugas_id_petugas`) REFERENCES `petugas` (`id_petugas`),
  ADD CONSTRAINT `peminjaman_ibfk_2` FOREIGN KEY (`anggota_id_anggota`) REFERENCES `anggota` (`id_anggota`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
