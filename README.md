# Belajar Node.js dan Backend Development

Aku menggunakan repositori ini untuk menyimpan catatan dan latihan selama mengikuti [Node JS Full Course 2026](https://www.youtube.com/watch?v=XdH3gpcwnoA) dari Sangam Mukherjee.

Aku membagi materi menjadi enam bagian mengikuti [komentar yang dipin](https://www.youtube.com/watch?v=XdH3gpcwnoA&lc=UgyhqZfYBb8C9x65Pql4AaABAg). Klik waktu mulai untuk membuka video atau pilih judul untuk melihat daftar topik.

| Folder | Materi | Mulai | Durasi |
| --- | --- | ---: | ---: |
| `section-01/` | [Node.js Fundamentals & Internals](#section-01) | [0:00](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=0s) | 05:07:05 |
| `section-02/` | [PostgreSQL & SQL Database Management](#section-02) | [5:07:05](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=18425s) | 04:07:00 |
| `section-03/` | [Express.js & Application Structure](#section-03) | [9:14:05](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=33245s) | 01:33:07 |
| `section-04/` | [Authentication & Authorization](#section-04) | [10:47:12](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=38832s) | 02:15:46 |
| `section-05/` | [Redis & Caching](#section-05) | [13:02:58](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=46978s) | 02:18:26 |
| `section-06/` | [File Uploads, Background Jobs & Advanced Integrations](#section-06) | [15:21:24](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=55284s) | 01:28:41 |

## Section 01

**Node.js Fundamentals & Internals**

- [5:06](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=306s) · Instalasi Node.js, npm, skrip di `package.json`, dan konfigurasi TypeScript
- [40:02](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=2402s) · Objek `process`, modul `crypto`, `os`, `path`, dan timer
- [1:49:14](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=6554s) · Pemrograman asinkron dengan callback, Promise, dan `async/await`
- [2:09:21](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=7761s) · Operasi file, buffer, URL, `EventEmitter`, dan stream
- [3:22:07](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=12127s) · Server HTTP, routing, pengolahan request, respons JSON, dan akses API eksternal
- [4:32:20](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=16340s) · Cara kerja Node.js, V8, libuv, operasi I/O, dan modul `cluster`

## Section 02

**PostgreSQL & SQL Database Management**

- [5:07:05](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=18425s) · Instalasi PostgreSQL, pembuatan database, skema, dan tabel
- [5:50:11](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=21011s) · Tipe data, nilai `NULL`, constraint, dan primary key
- [6:36:23](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=23783s) · Menambah, mencari, mengurutkan, memperbarui, dan menghapus data
- [7:44:29](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=27869s) · Relasi antartabel, foreign key, `INNER JOIN`, dan `LEFT JOIN`
- [8:34:06](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=30846s) · Fungsi agregat, `GROUP BY`, `HAVING`, subquery, indeks, dan transaksi

## Section 03

**Express.js & Application Structure**

- [9:14:05](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=33245s) · Konfigurasi Express, pencatatan log dengan Pino, dan struktur folder
- [9:49:26](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=35366s) · CORS, routing, dan endpoint untuk memeriksa status server
- [10:01:13](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=36073s) · Docker Compose, skema tabel, dan skrip migrasi database
- [10:39:53](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=38393s) · Penanganan error serta alur registrasi dan login

## Section 04

**Authentication & Authorization**

- [10:47:12](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=38832s) · Registrasi pengguna
- [11:14:56](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=40496s) · Login dan autentikasi dengan JWT
- [11:33:21](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=41601s) · Middleware untuk memeriksa identitas pengguna dan hak akses admin
- [11:48:13](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=42493s) · Membuat, membaca, memperbarui, dan menghapus tugas pengguna
- [12:30:12](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=45012s) · Fitur admin untuk mencari, menyaring, dan mengubah status tugas

## Section 05

**Redis & Caching**

- [13:02:58](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=46978s) · Pengenalan Redis dan instalasi
- [13:18:56](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=47936s) · String, hash, list, set, dan masa berlaku data (TTL)
- [13:47:31](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=49651s) · Koneksi Redis ke aplikasi Node.js
- [13:55:37](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=50137s) · Pola cache-aside dan cara memperbarui cache saat data berubah
- [14:42:53](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=52973s) · Pembatasan jumlah request dengan Redis
- [14:55:33](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=53733s) · Pengiriman pesan lewat Redis Pub/Sub

## Section 06

**File Uploads, Background Jobs & Advanced Integrations**

- [15:21:24](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=55284s) · Unggah file dengan Multer dan Cloudinary
- [15:41:29](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=56489s) · Endpoint untuk membuat dan mengambil banner
- [16:00:21](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=57621s) · Penyimpanan dan invalidasi cache banner di Redis
- [16:10:35](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=58235s) · Penghapusan gambar di Cloudinary lewat antrean dan worker BullMQ
- [16:31:19](https://www.youtube.com/watch?v=XdH3gpcwnoA&t=59479s) · Login dengan akun Google melalui OAuth
