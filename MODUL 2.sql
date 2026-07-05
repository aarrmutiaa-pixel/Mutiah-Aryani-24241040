-- Nama		:	Mutiah Aryani
-- NIM		:	24241040
-- Kelas	: 	PTI B
-- Modul	:	2

-- gunakan database
USE db_mart;

-- Cek Deskripsi tabel
describe pelanggan;

-- statement SELECT
-- mengambil satu kolom dalam tabel
SELECT nama_produk FROM produk;

-- mengambil data lebih dari satu kolom
-- ambil data nama produk dan harga
SELECT nama_produk, harga FROM produk;

-- mengambil semua kolom pada tabel
SELECT * FROM produk;

-- PREFIX dan ALIAS
-- prefix, bagian dari objek data yang hirarki lbh tinggi
-- nama_produk = column,
-- produk = tabel,
-- db_mart = database
-- kolom ke tabel
SELECT produk.nama_produk FROM produk;
-- kolom ke tabel ke database
SELECT db_mart.produk FROM produk;

-- Alias, nama sementara dari objek database
-- menggunakan kata kunci 'as'
-- alias pada objek kolom (column)
SELECT nama_produk as np FROM produk;

-- alias pada objek tabel
SELECT nama_produk FROM produk as pr;

-- Pengguna Prefix dan alias dalam satu query
SELECT pr.nama_produk FROM produk as pr;

-- Latihan mandiri
-- mengambil kolom
SELECT kode_produk FROM ms_produk_dqlab;

-- mengammbil seluruh kolom
SELECT * FROM tr_penjualan_dqlab;

SELECT mp.kode_produk 
FROM ms_produk_dqlab AS mp;

SELECT * 
FROM tr_penjualan_dqlab AS tp;

-- case 1

-- case 2