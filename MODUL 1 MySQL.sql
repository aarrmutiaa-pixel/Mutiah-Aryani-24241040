-- Nama 	: Mutiah aryani
-- NIM		: 24241040
-- Kelas 	: B
-- Modul 	: 1

-- menampilkan list database
SHOW DATABASES;

-- membuat databases
CREATE DATABASE db_mart;

-- menggunakana database yang dibuat
USE db_mart;

-- cek tabel dalam database
SHOW TABLES;

-- membuat tabel dalam database
CREATE TABLE pelanggan(
kode_pelanggan VARCHAR (10) PRIMARY KEY,
no_urut INT,
nama_pelanggan VARCHAR (30),
alamat VARCHAR (100)
);

-- melihat isi database
SELECT * FROM pelanggan;

-- mengisi data di tabel
INSERT INTO pelanggan(
kode_pelanggan,
no_urut,
nama_pelanggan)
VALUES
("cust00", 0, "Pelanggan Non Member");