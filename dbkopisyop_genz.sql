-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 03 Des 2026 pada 15.34
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `dbkopisyop_genz`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_dataitem`
--

CREATE TABLE `tbl_dataitem` (
  `No` int(11) NOT NULL,
  `nama_item` varchar(50) NOT NULL,
  `kategori` varchar(50) NOT NULL,
  `harga` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_dataitem`
--

INSERT INTO `tbl_dataitem` (`No`, `nama_item`, `kategori`, `harga`) VALUES
(34, 'Kopi', 'Minuman', '10000'),
(35, 'Kopi Susu', 'Minuman', '12000'),
(36, 'Amerikano', 'Minuman', '10000'),
(37, 'Cappuccino', 'Minuman', '12000'),
(38, 'Ayam Bakar', 'Makanan', '20000'),
(39, 'Ayam Kecap', 'Makanan', '20000'),
(40, 'Babi Tore', 'Makanan', '25000'),
(41, 'Babi Kecap', 'Makanan', '25000'),
(42, 'Es Teh', 'Minuman', '8000'),
(43, 'Air Mineral', 'Minuman', '5000'),
(44, 'Tinutuan', 'Makanan', '10000'),
(45, 'Ayam Geprek', 'Makanan', '20000'),
(46, 'Es Milo', 'Minuman', '10000'),
(47, 'Es Pisang Ijo', 'Makanan', '15000'),
(48, 'Jasuke ', 'Makanan', '10000'),
(49, 'Es Teler', 'Minuman', '12000'),
(50, 'Es Cincau', 'Minuman', '12000');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_penjualan`
--

CREATE TABLE `tbl_penjualan` (
  `menu` varchar(70) NOT NULL,
  `qty` varchar(20) NOT NULL,
  `harga` varchar(30) NOT NULL,
  `jumlah` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_user`
--

CREATE TABLE `tbl_user` (
  `id_user` int(11) NOT NULL,
  `nama_kasir` varchar(50) NOT NULL,
  `username` varchar(30) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_user`
--

INSERT INTO `tbl_user` (`id_user`, `nama_kasir`, `username`, `password`) VALUES
(1, 'Admin Kasir', '25210087', '123');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `tbl_dataitem`
--
ALTER TABLE `tbl_dataitem`
  ADD PRIMARY KEY (`No`);

--
-- Indeks untuk tabel `tbl_user`
--
ALTER TABLE `tbl_user`
  ADD PRIMARY KEY (`id_user`),
  ADD UNIQUE KEY `username` (`username`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `tbl_dataitem`
--
ALTER TABLE `tbl_dataitem`
  MODIFY `No` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=54;

--
-- AUTO_INCREMENT untuk tabel `tbl_user`
--
ALTER TABLE `tbl_user`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
