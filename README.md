# Wisata Bandung – Farm House Lembang

Aplikasi mobile sederhana berbasis **Flutter** yang menyajikan informasi seputar destinasi wisata **Farm House Lembang, Bandung**. Proyek ini dikerjakan sebagai bagian dari latihan praktikum **Modul 14: Flutter Layout & Widget**.

## Gambaran Umum
Aplikasi ini menampilkan halaman detail destinasi wisata (`DetailScreen`) dengan susunan tata letak (*layout*) yang rapi dan responsif terhadap guliran layar. Melalui tampilan aplikasi, pengguna dapat melihat foto utama lokasi wisata, informasi waktu operasional dan harga tiket, deskripsi singkat destinasi, serta kumpulan foto tambahan dalam galeri geser horizontal.

## Tujuan Praktikum
* Menerapkan penyusunan tata letak antarmuka menggunakan widget dasar Flutter (`Column`, `Row`, `Container`, `Padding`, dan `SizedBox`).
* Menampilkan aset gambar lokal ke dalam aplikasi menggunakan `Image.asset()` yang didaftarkan melalui `pubspec.yaml`.
* Mengimplementasikan area gulir vertikal dengan `SingleChildScrollView` agar konten tetap dapat diakses pada berbagai ukuran layar.
* Membuat galeri foto horizontal yang dapat digeser ke samping menggunakan `ListView` dan memperhalus sudut gambar dengan `ClipRRect`.

## Fitur Utama
* **Header Foto Utama** — Menampilkan gambar sampul Farm House Lembang pada bagian atas halaman detail.
* **Ringkasan Informasi Wisata** — Menyajikan detail hari buka, jam operasional, serta tarif tiket masuk lengkap dengan ikon pendukung.
* **Deskripsi Destinasi** — Memuat penjelasan singkat mengenai daya tarik dan suasana Farm House Lembang.
* **Galeri Foto Horizontal** — Menampilkan deretan foto dokumentasi wisata dalam daftar horizontal (`Axis.horizontal`) yang bisa di-*scroll*.
* **Halaman Scrollable** — Menggunakan `SingleChildScrollView` supaya seluruh bagian halaman dapat digulir secara vertikal dengan mulus.

## Widget & Komponen Flutter yang Diterapkan
* `MaterialApp` & `Scaffold`
* `SafeArea`
* `SingleChildScrollView`
* `Column` & `Row`
* `Container`, `Padding`, & `SizedBox`
* `Text` & `Icon`
* `Image.asset`
* `ListView` (`Axis.horizontal`)
* `ClipRRect`

## Teknologi & Tools
* **Flutter SDK** & **Dart**
* **Material Design Widgets**
* **Visual Studio Code** (Code Editor)
* **Google Chrome / Android Emulator** (Perangkat Uji)

## Struktur Direktori

    wisatabandung/
    ├── images/
    │   ├── farm-house.jpg
    │   ├── farmhouse-lembang.jpg
    │   ├── liburan-di-farmhouse.jpg
    │   └── photo3jpg.jpg
    ├── lib/
    │   ├── detail_screen.dart
    │   └── main.dart
    ├── screenshots/
    │   ├── Screenshot 2026-12-03 175138.jpg
    │   └── Screenshot 2026-12-03 175215.jpg
    ├── pubspec.yaml
    ├── pubspec.lock
    └── README.md

## Dokumentasi Tampilan

### Tampilan Detail & Foto Awal
![Tampilan Detail & Foto Awal](screenshots/Screenshot%202026-12-03%20175138.jpg)

### Tampilan Saat  Foto Digeser
![Tampilan Saat Foto Digeser](screenshots/Screenshot%202026-12-03%20175215.jpg)

## Cara Menjalankan Aplikasi
Pastikan **Flutter SDK** sudah terinstal dan terkonfigurasi di perangkat Anda.

1. *Clone* repository ini:

       git clone https://github.com/putriazmi657-collab/wisatabandung.git

2. Masuk ke folder proyek:

       cd wisatabandung

3. Unduh seluruh dependensi dan aset proyek:

       flutter pub get

4. Jalankan aplikasi:

       flutter run

## Identitas Penyusun
* **Nama:** Azmi Putri Kuswandi
* **NIM:** 1247050126
* **Program Studi:** Teknik Informatika – UIN Sunan Gunung Djati Bandung
* **Praktikum:** Pemrograman Mobile – Modul 14 (Flutter Layout & Widget)