 <div align="center">

<img
  src="https://github.com/user-attachments/assets/38fead61-eee5-440e-be28-69c41a2261f3"
  width="95%"
  alt="Library Management System Banner"
/>

<p>
  <b>Ujian Akhir Semester — Sistem Basis Data</b><br/>
  Teknik Informatika | STITEK Bontang
</p>

<img src="https://img.shields.io/badge/Database-MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" />
<img src="https://img.shields.io/badge/Language-SQL-336791?style=for-the-badge&logo=databricks&logoColor=white" />
<img src="https://img.shields.io/badge/Project-Academic-243B55?style=for-the-badge" />

</div>

---

## 📖 About The Project

**Library Management System** merupakan proyek perancangan basis data untuk sistem peminjaman buku perpustakaan.

Database ini dirancang untuk membantu pengelolaan data anggota, petugas perpustakaan, buku, transaksi peminjaman, serta detail peminjaman secara terstruktur.

Proyek ini dibuat sebagai bagian dari pemenuhan Ujian Akhir Semester (UAS) mata kuliah **Sistem Basis Data**.

## 🎯 Project Objectives

- Merancang database sesuai kebutuhan sistem perpustakaan.
- Mengimplementasikan konsep normalisasi database.
- Menerapkan Primary Key dan Foreign Key.
- Membangun relasi antar tabel.
- Mengimplementasikan perintah SQL untuk pengelolaan data.

## 🗂️ Database Structure

Database ini terdiri dari **5 tabel utama**:

| No. | Table | Description |
|:---:|---|---|
| 01 | `anggota` | Menyimpan informasi anggota perpustakaan. |
| 02 | `petugas` | Menyimpan data petugas perpustakaan. |
| 03 | `buku` | Menyimpan informasi koleksi buku. |
| 04 | `peminjaman` | Menyimpan transaksi peminjaman buku. |
| 05 | `detail_peminjaman` | Menyimpan rincian buku dalam transaksi peminjaman. |

## 🧩 Entity Relationship Diagram

<div align="center">

<img
  src="https://github.com/user-attachments/assets/7cd4ff87-a514-4908-b7c0-bbba428edc87"
  width="100%"
  alt="Entity Relationship Diagram"
/>

<br/>
<sub>Figure 1. Entity Relationship Diagram (ERD)</sub>

</div>

## 🔗 Database Relationships

- **Anggota – Peminjaman:** Satu anggota dapat melakukan beberapa transaksi peminjaman.
- **Petugas – Peminjaman:** Satu petugas dapat melayani beberapa transaksi peminjaman.
- **Peminjaman – Detail Peminjaman:** Satu transaksi dapat memiliki beberapa detail buku.
- **Buku – Detail Peminjaman:** Satu buku dapat tercatat dalam beberapa detail peminjaman.

---

## 📂 Project Resources

Seluruh berkas dan dokumentasi proyek dapat diakses melalui tautan berikut.

<div align="center">

### 💾 Database SQL

<a href="DB_SBD_202512015_NurulHikmaAwalia.sql">
<img src="https://img.shields.io/badge/DOWNLOAD-DATABASE%20SQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="Download Database SQL"/>
</a>

<p>
<sub>Complete SQL script containing database structure, tables, relationships, constraints, and data.</sub>
</p>

<br/>

### 🎥 Video Presentation

<a href="https://www.youtube.com/watch?v=SRI6Me6B6Ms">
<img src="https://img.shields.io/badge/WATCH-YOUTUBE%20PRESENTATION-FF0000?style=for-the-badge&logo=youtube&logoColor=white" alt="Watch YouTube Presentation"/>
</a>

<p>
<sub>Video demonstration and explanation of the Library Management System database project.</sub>
</p>

</div>

---

## ⏱️ Video Timestamps

Berikut merupakan daftar isi dan timestamp video presentasi UAS Sistem Basis Data. Setiap timestamp dapat diklik untuk langsung menuju bagian pembahasan yang diinginkan.

| Timestamp | Description |
|:---:|---|
| [00:00](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=0s) | Opening dan Perkenalan |
| [00:24](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=24s) | Gambaran Umum Sistem Peminjaman Buku |
| [01:03](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=63s) | Pengenalan MariaDB sebagai DBMS |
| [01:11](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=71s) | Penjelasan Entity Relationship Diagram (ERD) |
| [01:28](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=88s) | Penjelasan Entitas dan Atribut |
| [03:03](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=183s) | Penjelasan Relasi Antar Entitas |
| [04:20](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=260s) | Proses Normalisasi Database |
| [04:45](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=285s) | Tahap UNF (Unnormalized Form) |
| [05:27](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=327s) | Tahap 1NF (First Normal Form) |
| [06:18](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=378s) | Tahap 2NF (Second Normal Form) |
| [07:46](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=466s) | Tahap 3NF (Third Normal Form) |
| [09:05](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=545s) | Hasil Akhir Normalisasi Database |
| [09:12](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=552s) | Implementasi DDL (Data Definition Language) |
| [09:42](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=582s) | Penjelasan Constraint Database |
| [10:46](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=646s) | Demonstrasi MariaDB melalui CMD |
| [11:46](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=706s) | SHOW CREATE TABLE dan DESC Tabel Anggota |
| [12:46](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=766s) | SHOW CREATE TABLE dan DESC Tabel Petugas |
| [13:41](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=821s) | SHOW CREATE TABLE dan DESC Tabel Buku |
| [14:39](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=879s) | SHOW CREATE TABLE dan DESC Tabel Peminjaman |
| [15:36](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=936s) | SHOW CREATE TABLE dan DESC Tabel Detail Peminjaman |
| [17:05](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1025s) | Menampilkan Seluruh Tabel dengan SHOW TABLES |
| [17:25](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1045s) | Demonstrasi DML (Data Manipulation Language) |
| [17:32](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1052s) | Menampilkan Data dengan SELECT |
| [19:12](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1152s) | Menghitung Jumlah Data Menggunakan COUNT dan UNION ALL |
| [22:24](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1344s) | Hasil Perhitungan Jumlah Data |
| [23:03](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1383s) | Demonstrasi UPDATE dan ROLLBACK |
| [24:59](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1499s) | Demonstrasi DELETE dan ROLLBACK |
| [26:36](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1596s) | Pengujian Integrity Constraint |
| [26:59](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1619s) | Pengujian UNIQUE Constraint |
| [29:48](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1788s) | Pengujian CHECK Constraint |
| [31:32](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1892s) | Pengujian FOREIGN KEY Constraint |
| [33:11](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1991s) | Kesimpulan Pengujian Integrity Constraint |
| [33:17](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=1997s) | Demonstrasi Query Laporan SQL |
| [33:35](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=2015s) | Query JOIN Lima Tabel |
| [37:46](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=2266s) | Query Fungsi Agregat |
| [40:38](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=2438s) | Query GROUP BY dan HAVING |
| [45:30](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=2730s) | Query SUBQUERY |
| [49:25](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=2965s) | Query WHERE dan ORDER BY |
| [52:16](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=3136s) | Kesimpulan Proyek |
| [53:21](https://www.youtube.com/watch?v=SRI6Me6B6Ms&t=3201s) | Closing dan Ucapan Terima Kasih |

---

## 👩‍💻 Project Information

| Information | Details |
|---|---|
| Project | Library Management System |
| Course | Sistem Basis Data |
| Institution | Sekolah Tinggi Teknologi Bontang |
| Study Program | Teknik Informatika |
| Semester | III |
| Academic Year | 2026/2027 |
| Student | Nurul Hikma Awalia |
| Student ID | 202512015 |

---
