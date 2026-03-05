-- phpMyAdmin SQL Dump
-- version 4.9.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jun 12, 2025 at 04:21 AM
-- Server version: 8.0.17
-- PHP Version: 7.3.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_sitaris`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_barang`
--

CREATE TABLE `tb_barang` (
  `id_barang` int(11) NOT NULL,
  `kode_barang` varchar(25) NOT NULL,
  `nama_barang` varchar(50) NOT NULL,
  `merek` varchar(50) NOT NULL,
  `jumlah` int(25) NOT NULL,
  `satuan` varchar(20) NOT NULL,
  `asal_barang` varchar(50) NOT NULL,
  `kondisi` varchar(50) NOT NULL,
  `nama_ruangan` varchar(250) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `tb_barang`
--

INSERT INTO `tb_barang` (`id_barang`, `kode_barang`, `nama_barang`, `merek`, `jumlah`, `satuan`, `asal_barang`, `kondisi`, `nama_ruangan`) VALUES
(2, '2.05.01.04.005', 'MEJA KOMPUTER', 'ADITECH', 5, 'Buah', 'DIPA PNBP 2018', 'Baik', 'Gudang Mapala'),
(3, '3.05.02.01.002', 'MEJA KOMPUTER', 'LOKAL', 15, 'Buah', 'DIPA PNBP 2018', 'Baik', ''),
(4, '3.07.01.04.108', 'KURSI STANLES', 'FUTURA', 11, 'Buah', 'BOPTN 2018', 'Baik', ''),
(5, '3.07.01.04.108', 'KOMPUTER', 'COMPAQ', 6, 'Set', 'BSBL 2009', 'Baik', ''),
(6, '3.10.01.02.002', 'KOMPUTER LCD', 'HP', 15, 'Set', 'DIPA PNBP 2018', 'Baik', ''),
(8, '10219.121.001', 'AC SPLIT 2 PK', 'DAIKIN', 1, 'Buah', '2018', 'Baik', 'Lab'),
(9, '3.05.01.05.037', 'WHITE BOARD BESAR', 'LOKAL', 1, 'Buah', 'DIPA TEKNIK 2010', 'Baik', ''),
(10, '-', 'SWITCH 26 PORT', '3 COM', 1, 'Buah', 'LAB 2003', 'Rusak', ''),
(11, '-', 'SWITCH 24 PORT', 'D-LINK', 1, 'Buah', 'LAB 2018', 'Baik', ''),
(12, '2.05.02.01.003', 'KURSI PUTAR', 'CHAIRMAN', 1, 'Buah', 'DIPA TEKNIK 2003', 'Baik', ''),
(13, '2.05.02.01.002', 'MEJA DOSEN', 'LOKAL', 4, 'Buah', 'PNBP 2003', 'Baik', ''),
(14, '-', 'KAIN HORDEN', 'LOKAL', 4, 'Lembar', 'LAB 2003', 'Baik', ''),
(15, '-', 'INFOKUS', 'EPSON', 1, 'Set', 'LAB 2011', 'Baik', ''),
(16, '-', 'FACUM CLEANER', 'MAYAKA', 1, 'Buah', 'PRODI 2018', 'Rusak', ''),
(17, '-', 'KURSI LIPAT', 'CHITOSE', 15, 'Buah', 'BSBL 2009', 'Rusak', ''),
(18, '-', 'PRINTER', 'MX 490', 1, 'Set', 'DIPA TEKNIK 2017', 'Rusak', ''),
(19, '-', 'RAK SEPATU', 'LOKAL', 1, 'Buah', 'LAB 2003', 'Rusak', ''),
(20, '-', 'VACUM CLEANER', 'SHARP', 1, 'Buah', 'BSBL 2009', 'Rusak', ''),
(21, '3.10.01.02.002', 'KOMPUTER LCD', 'HP', 20, 'Set', 'DIPA PNBP 2018', 'Baik', ''),
(22, '2.05.01.04.005', 'MEJA KOMPUTER', 'LOKAL', 20, 'Buah', 'DIPA PNBP 2018', 'Baik', ''),
(23, '-', 'SWITCH 26 PORT', '3 COM', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(24, '-', 'KURSI KAYU', 'LOKAL', 4, 'Buah', 'LAB 2009', 'Baik', ''),
(25, '-', 'MEJA KERJA', 'ADITECH', 4, 'Buah', 'LAB 2009', 'Baik', ''),
(26, '-', 'MEJA KAYU BULAT', 'LOKAL', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(27, '-', 'MEJA DOSEN', '3C/2C', 2, 'Buah', 'LAB 2009', 'Baik', ''),
(28, '-', 'WHITE BOARD', 'PANASONIC', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(29, '-', 'KAIN HORDEN', 'LOKAL', 4, 'Buah', 'LAB 2009', 'Baik', ''),
(30, '-', 'RAK SEPATU', 'LOKAL', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(31, '-', 'LEMARI KACA', 'LMR', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(32, '-', 'KIPAS DINDING ', 'TORNADO', 2, 'Buah', 'PRODI 2018', 'Baik', ''),
(33, '-', 'AC SPLIT 2 PK', 'DAIKIN', 1, 'Buah', '2018', 'Baik', ''),
(34, '3.07.01.04.108', 'KURSI STANLES', 'FUTURA', 20, 'Buah', 'BOPTN 2018', 'Baik', ''),
(35, '-', 'STAVOLT 20 KVA', 'OKI', 1, 'Buah', 'LAB 2016', 'Rusak', ''),
(36, '-', 'PRINTER', 'HP P1102W', 1, 'Buah', 'LAB 2011', 'Rusak', ''),
(37, '-', 'KURSI PUTAR', 'LOKAL', 1, 'Buah', 'LAB 2009', 'Rusak', ''),
(38, '-', 'PRINTER', 'MX 490', 1, 'Set', 'DIPA TEKNIK 2017', 'Rusak', ''),
(39, '-', 'FACUM CLEANER', 'XONE', 1, 'Buah', 'LAB 2009', 'Rusak', ''),
(40, '-', 'KURSI LIPAT', 'CHITOSE', 15, 'Buah', 'BSBL 2009', 'Rusak', ''),
(41, '2.05.01.04.005', 'MEJA SERVER', 'ADITECH', 20, 'Buah', 'BSBL 2009', 'Baik', ''),
(42, '-', 'KURSI LIPAT', 'CHITOSE', 1, 'Buah', 'BSBL 2009', 'Baik', ''),
(43, '2.05.02.01.003.2', 'KURSI BULAT', 'CHAIRMAN', 1, 'Buah', 'BSBL 2009', 'Baik', ''),
(44, '3.05.01.04.002', 'WHITE BOARD BESAR', 'PANASONIC', 1, 'Buah', 'DIPA TEKNIK 2010', 'Baik', ''),
(45, '3.05.01.05.037', 'LEMARI BESI', 'ELITE', 1, 'Buah', 'DIPA TEKNIK 2003', 'Baik', ''),
(46, '-', 'MEJA KOMPUTER', 'LOKAL', 1, 'Buah', 'DIPA TEKNIK 2003', 'Baik', ''),
(47, '023.04.415310', 'KOMPUTER LCD', 'LENOVO', 20, 'Set', 'DIPA TEKNIK 2014', 'Baik', ''),
(48, '-', 'KURSI STAINLES', 'FUTURA', 21, 'Buah', 'LAB 2014', 'Baik', ''),
(49, '-', 'MEJA DOSEN', 'LOKAL', 5, 'Buah', 'LAB 2014', 'Baik', ''),
(50, '-', 'KAIN HORDEN', 'LOKAL', 4, 'Lembar', 'LAB 2009', 'Baik', ''),
(51, '-', 'RAK SEPATU', 'LOKAL', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(52, '-', 'AC', 'PANASONIC', 1, 'Set', 'DIPA 2017', 'Baik', ''),
(53, '-', 'KIPAS DINDING', 'REGENCY', 1, 'Buah', 'Dari Prodi', 'Baik', ''),
(54, '-', 'KIPAS ANGIN', 'SAKAI', 1, 'Buah', 'LAB 2009', 'Rusak', ''),
(55, '-', 'INFOKUS', 'INFOCUS', 1, 'Buah', 'LAB 2009', 'Rusak', ''),
(56, '-', 'PRINTER', 'MX 490', 1, 'Set', 'DIPA TEKNIK 2017', 'Rusak', ''),
(57, '-', 'ACESS POIN', '3 COM', 1, 'Buah', 'LAB 2009', 'Rusak', ''),
(58, '-', 'KIPAS ANGIN', 'MAYAKA', 1, 'Buah', 'LAB 2014', 'Rusak', ''),
(59, '3.10.01.02.002', 'KOMPUTER LCD', 'HP', 19, 'Set', 'DIPA PNBP 2018', 'Baik', ''),
(60, '3.10.01.02.002', 'KOMPUTER LCD', 'HP', 1, 'Set', 'DIPA PNBP 2018', 'Rusak', ''),
(61, '2.05.01.04.005', 'MEJA KOMPUTER', 'LOKAL', 20, 'Buah', 'DIPA PNBP 2018', 'Baik', ''),
(62, '-', 'MEJA DOSEN', 'LOKAL', 1, 'Buah', '2017', 'Baik', ''),
(63, '-', 'KIPAS DINDING ', 'TORNADO', 1, 'Buah', 'PRODI 2018', 'Baik', ''),
(64, '-', 'AC SPLIT 2 PK', 'PANASONIC', 1, 'Buah', '2018', 'Baik', ''),
(65, '3.07.01.04.108', 'KURSI STANLES', 'FUTURA', 20, 'Buah', 'BOPTN 2018', 'Baik', ''),
(66, '-', 'KURSI LIPAT', 'CHITOSE', 4, 'Buah', 'PNBP TEKNIK 2010', 'Baik', ''),
(67, '3.07.01.04.108', 'LEMARI KACA', 'LOKAL', 1, 'Buah', 'DIPA TEKNIK 2011', 'Baik', ''),
(68, '3.05.01.04.002', 'BOR', 'MIKITA', 1, 'Set', 'DIPA TEKNIK 2009', 'Baik', ''),
(69, '-', 'SWITCH 24 PORT', 'TP-LINK', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(70, '.023.04.415310', 'KOMPUTER LCD', 'LENOVO', 18, 'Set', 'DIPA TEKNIK 2014', 'Baik', ''),
(71, '-', 'SOLDER', 'KRISBOW', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(72, '-', 'AC', 'PANASONIC', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(73, '-', 'JAM DINDING', 'LOKAL', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(74, '-', 'KURSI STANLES', 'FUTURA', 19, 'Buah', 'LAB 2014', 'Baik', ''),
(75, '-', 'MEJA BELAJAR', 'LOKAL', 18, 'Buah', 'MEJA BELAJAR', 'Baik', ''),
(76, '-', 'MEJA DOSEN', 'ADITECH', 6, 'Buah', 'LAB 2014', 'Baik', ''),
(77, '-', 'WHITE BOARD', 'LOKAL', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(78, '-', 'KAIN HORDEN', 'LOKAL', 4, 'Lembar', 'LAB 2014', 'Baik', ''),
(79, '-', 'RAK SEPATU', 'LOKAL', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(80, '-', 'INFOKUS', 'EPSON', 1, 'Buah', 'LAB 2014', 'Baik', ''),
(81, '-', 'KIPAS ANGIN', 'SEKAI', 1, 'Buah', 'LAB 2009', 'Baik', ''),
(82, '-', 'STAVOL BESAR', 'YORITSU', 1, 'Buah', 'LAB 2016', 'Rusak', ''),
(83, '-', 'KURSI PUTAR', 'CHAIRMAN', 1, 'Buah', 'LAB 2014', 'Rusak', ''),
(84, '-', 'ACESS POIN', '3 COM', 1, 'Buah', 'LAB 2014', 'Rusak', ''),
(85, '-', 'TANG KRIPING', 'GE MANY', 4, 'Buah', 'LAB 2014', 'Rusak', ''),
(86, '-', 'MULTITESTER', 'MASDA', 1, 'Buah', 'LAB 2014', 'Rusak', ''),
(87, '2.05.01.04.005', 'DISPENSER', 'MITOCHIBA', 1, 'Set', 'DIPA TEKNIK 2009', 'Rusak', ''),
(88, '3.05.01.04.002', 'PRINTER', 'EPSON 1390', 1, 'Buah', 'DIPA TEKNIK 2010', 'Rusak', ''),
(89, '2.05.01.04.005', 'KOMPUTER', 'RELION', 5, 'Set', 'ABT TEKNIK 2004', 'Rusak', ''),
(90, '-', 'OHP', 'ARORI', 1, 'Set', 'DIPA TEKNIK 2011', 'Rusak', ''),
(91, '2.05.01.04.005', 'UPS', 'ICA', 10, 'Buah', 'BSBL 2009', 'Rusak', ''),
(92, '-', 'SPEAKER', 'BMA', 2, 'Buah', 'DIPA TEKNIK 2011', 'Rusak', ''),
(93, '-', 'AMPLIFIER', '-', 1, 'Set', 'DIPA TEKNIK 2011', 'Rusak', ''),
(94, '2.05.01.04.005', 'KOMPUTER', 'HP', 2, 'Buah', 'IMHERE 2011', 'Rusak', ''),
(95, '2.12.010100109', 'CASING KOM.', '-', 46, 'Buah', 'BSBL 2009', 'Rusak', ''),
(96, '2.12.010100111', 'MONITOR', '-', 22, 'Buah', 'BSBL 2009', 'Rusak', ''),
(97, '2.05.01.04.005', 'INFOKUS', 'ACER', 4, 'Set', 'DIPA TEKNIK 2011', 'Baik', ''),
(98, '2.05.01.04.005', 'AC', 'aa', 1, 'Set', 'LAB 2009', 'Baik', ''),
(99, '2.05.01.04.007', 'TENDA MAPALA', 'Advanced', 1, 'Set', '2025', 'Baik', 'MAPALA');

-- --------------------------------------------------------

--
-- Table structure for table `tb_pinjaman`
--

CREATE TABLE `tb_pinjaman` (
  `id_pinjaman` int(11) NOT NULL,
  `nama_lengkap` varchar(50) NOT NULL,
  `npm` varchar(9) NOT NULL,
  `no_hp` varchar(15) NOT NULL,
  `nama_prodi` varchar(25) NOT NULL,
  `id_barang` int(11) NOT NULL,
  `jumlah1` int(25) NOT NULL,
  `status` varchar(50) NOT NULL,
  `file` varchar(50) NOT NULL,
  `tanggal_pinjam` date NOT NULL,
  `tanggal_kembali` date NOT NULL,
  `denda` int(25) NOT NULL,
  `keperluan` varchar(100) NOT NULL,
  `durasi` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `tb_pinjaman`
--

INSERT INTO `tb_pinjaman` (`id_pinjaman`, `nama_lengkap`, `npm`, `no_hp`, `nama_prodi`, `id_barang`, `jumlah1`, `status`, `file`, `tanggal_pinjam`, `tanggal_kembali`, `denda`, `keperluan`, `durasi`) VALUES
(16, 'M Ikhwan Alif M', 'G1A017022', '1212', 'Teknik Informatika', 7, 1, 'Selesai', 'Screenshot_171.png', '2019-12-20', '2019-12-20', 0, '        \r\n\r\n      sas', 7),
(27, 'M Ikhwan Alif M', 'G1A017022', '085208120592', 'Teknik Informatika', 5, 1, 'Selesai', '1.jpg', '2019-12-19', '2019-12-19', 0, '        rrr\r\n\r\n      ', 5),
(38, 'M Ikhwan Alif M', 'G1A017022', '085208120592', 'Teknik Informatika', 4, 1, 'Selesai', '24.jpg', '2019-12-20', '2019-12-20', 0, '        \r\nsasa\r\n      ', 2),
(39, 'M Ikhwan Alif M', 'G1A017022', '085208120592', 'Teknik Informatika', 9, 1, 'Selesai', 'Welcome_Scan.jpg', '2025-05-14', '2025-06-12', 13000, 'test\r\n\r\n      ', 3),
(40, 'habib', 'HBB001', '081392165998', 'Informatika', 97, 1, 'Diterima', 'Welcome_Scan1.jpg', '2025-06-12', '0000-00-00', 0, 'Sosialisasi Program\r\n\r\n      ', 1);

-- --------------------------------------------------------

--
-- Table structure for table `tb_user`
--

CREATE TABLE `tb_user` (
  `id_user` int(11) NOT NULL,
  `nama_lengkap` varchar(120) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `no_hp` varchar(13) NOT NULL,
  `level` enum('admin','mahasiswa') NOT NULL,
  `blokir` enum('N','Y') NOT NULL,
  `id_sessions` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `tb_user`
--

INSERT INTO `tb_user` (`id_user`, `nama_lengkap`, `username`, `password`, `email`, `no_hp`, `level`, `blokir`, `id_sessions`) VALUES
(1, 'Administrator', 'admin', '21232f297a57a5a743894a0e4a801fc3', 'admin@gmail.com', '', 'admin', 'N', ''),
(3, 'M Ikhwan Alif M', 'G1A017022', 'aef117aac3d32b24a5582bd59077168a', 'ikhwan@gmail.com', '085208120592', 'mahasiswa', 'N', 'd41d8cd98f00b204e9800998ecf8427e'),
(11, 'habib', 'HBB001', 'aef117aac3d32b24a5582bd59077168a', 'habieb_ilkomp@yahoo.com', '081392165998', 'mahasiswa', 'N', 'd41d8cd98f00b204e9800998ecf8427e');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_barang`
--
ALTER TABLE `tb_barang`
  ADD PRIMARY KEY (`id_barang`);

--
-- Indexes for table `tb_pinjaman`
--
ALTER TABLE `tb_pinjaman`
  ADD PRIMARY KEY (`id_pinjaman`);

--
-- Indexes for table `tb_user`
--
ALTER TABLE `tb_user`
  ADD PRIMARY KEY (`id_user`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_barang`
--
ALTER TABLE `tb_barang`
  MODIFY `id_barang` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=100;

--
-- AUTO_INCREMENT for table `tb_pinjaman`
--
ALTER TABLE `tb_pinjaman`
  MODIFY `id_pinjaman` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;

--
-- AUTO_INCREMENT for table `tb_user`
--
ALTER TABLE `tb_user`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
