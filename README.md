https://www.figma.com/design/Qd47OwcZIO04SIlbDUpfmn/Untitled?node-id=13-136&t=W0OACDrBhevStaU4-0

# DOKUMENTASI DAN PANDUAN INSTALASI WEBSITE BUAHKITA
---
# BAB I. PENDAHULUAN

## 1.1 Deskripsi Website BUAHKITA

BUAHKITA merupakan sebuah website yang dirancang sebagai media informasi mengenai berbagai jenis buah-buahan beserta informasi pohon yang menghasilkan buah tersebut. Website ini memiliki tampilan yang dirancang untuk memudahkan pengguna dalam mencari informasi buah, melihat detail buah, serta mengetahui informasi mengenai pohon yang berkaitan dengan buah tersebut.

Website BUAHKITA memiliki dua bagian utama, yaitu halaman pengguna (User) dan halaman administrator (Admin).

Pada bagian pengguna, website menyediakan halaman login, registrasi, dashboard, daftar buah berdasarkan bulan, detail informasi buah, serta informasi mengenai pohon. Pengguna dapat menjelajahi informasi buah yang tersedia melalui tampilan website.

Sementara itu, pada bagian administrator, website menyediakan dashboard admin dan halaman pengelolaan data buah serta data pohon. Administrator memiliki tampilan khusus untuk mengelola informasi yang ditampilkan pada website.

Website ini menggunakan teknologi HTML, CSS, dan JavaScript untuk membangun tampilan serta interaksi halaman. Selain itu, proyek juga telah menyediakan konfigurasi PHP menggunakan PDO untuk mempersiapkan koneksi ke database MySQL.

Dengan menggunakan PHP dan MySQL, website dapat dikembangkan agar data pengguna, informasi buah, informasi pohon, dan data lainnya dapat disimpan secara terpusat sehingga bisa digunakan dari perangkat yang berbeda melalui server yang sama.

## 1.2 Tujuan Pembuatan Website

Tujuan pembuatan website BUAHKITA adalah:

1. Menyediakan media informasi mengenai berbagai jenis buah-buahan.
2. Memberikan informasi mengenai karakteristik dan detail buah.
3. Menyediakan informasi mengenai pohon yang menghasilkan buah.
4. Mempermudah pengguna dalam mencari informasi buah melalui halaman daftar buah.
5. Menyediakan halaman administrator untuk mengelola informasi buah dan pohon.
6. Menyediakan tampilan website yang mudah digunakan dan dipahami.
7. Mempersiapkan sistem agar dapat dikembangkan menggunakan PHP dan MySQL.
8. Memungkinkan website dipasang dan dijalankan pada perangkat komputer atau laptop lain menggunakan server lokal.

## 1.3 Teknologi yang Digunakan

Teknologi yang digunakan dalam proyek BUAHKITA meliputi:

**1. HTML**

HTML digunakan untuk membangun struktur halaman website, seperti halaman login, registrasi, dashboard, daftar buah, detail buah, detail pohon, dan halaman administrator.

**2. CSS**

CSS digunakan untuk mengatur tampilan website, termasuk warna, ukuran tulisan, tata letak, tombol, kartu informasi, navigasi, serta gambar latar belakang.

**3. JavaScript**

JavaScript digunakan untuk memberikan interaksi pada halaman website, seperti pengelolaan data sementara pada browser, perpindahan halaman, pemrosesan tampilan, dan interaksi formulir.

**4. PHP**

PHP digunakan sebagai bahasa pemrograman sisi server. Dalam proyek ini telah tersedia konfigurasi koneksi database menggunakan PDO yang dapat digunakan sebagai dasar pengembangan backend.

**5. MySQL**

MySQL digunakan sebagai sistem manajemen database untuk menyimpan data aplikasi secara terstruktur.

**6. XAMPP**

XAMPP digunakan sebagai server lokal yang menyediakan Apache, PHP, dan MySQL atau MariaDB sehingga website dapat dijalankan pada komputer tanpa harus menggunakan hosting terlebih dahulu.

**7. phpMyAdmin**

phpMyAdmin digunakan untuk mengelola database MySQL melalui browser, seperti membuat database, mengimpor database, dan memeriksa tabel.

---

# BAB II. STRUKTUR FOLDER DAN FILE WEBSITE

## 2.1 Struktur Folder Proyek

Setelah file ZIP BUAHKITA diekstrak, proyek memiliki struktur folder sebagai berikut:

```text
BUAHKITA/
│
├── admin.html
│
├── login.html
├── register.html
│
├── dashboard.html
├── daftar-buah.html
│
├── detail-buah.html
├── detail-pohon.html
│
├── kelola-buah.html
├── kelola-pohon.html
│
├── tambah-buah.html
├── tambah-pohon.html
│
├── config/
│   ├── database.php
│   └── test-koneksi.php
│
└── assets/
    ├── background.png
    ├── bgdasboard.png
    └── bgdaun.jpg
```

Setiap file memiliki fungsi yang berbeda dan saling mendukung dalam membentuk tampilan website BUAHKITA.

## 2.2 Penjelasan File Website

### A. admin.html

File admin.html merupakan halaman dashboard administrator.

Halaman ini digunakan sebagai halaman utama admin untuk melihat tampilan pengelolaan website. Di dalamnya terdapat navigasi menuju halaman pengelolaan buah dan pohon.

Admin.html menjadi halaman awal bagi administrator ketika ingin mengakses bagian pengelolaan data.

### B. login.html

File login.html merupakan halaman masuk ke dalam website.

Halaman ini menyediakan formulir login yang digunakan sebagai antarmuka untuk memasukkan informasi akun pengguna.

Halaman login merupakan bagian awal yang dirancang untuk mengarahkan pengguna menuju sistem sesuai dengan jenis akun yang digunakan.

Untuk penggunaan autentikasi secara permanen, formulir login perlu dihubungkan dengan proses PHP dan database MySQL.

### C. register.html

File register.html merupakan halaman pendaftaran akun baru.

Halaman ini menyediakan formulir registrasi yang digunakan untuk memasukkan informasi pengguna.

Pada pengembangan selanjutnya, informasi registrasi dapat diproses menggunakan PHP dan disimpan ke database MySQL agar akun dapat digunakan kembali ketika pengguna melakukan login dari perangkat lain.

### D. dashboard.html

File dashboard.html merupakan halaman dashboard pengguna.

Halaman ini digunakan sebagai halaman utama setelah pengguna masuk ke bagian website pengguna.

Dashboard menyediakan tampilan pilihan bulan Januari sampai Desember. Pengguna dapat memilih bulan untuk menuju halaman daftar buah.

Informasi bulan yang dipilih menggunakan penyimpanan browser melalui localStorage dengan key selectedMonth.

### E. daftar-buah.html

File daftar-buah.html merupakan halaman yang menampilkan daftar buah.

Halaman ini digunakan untuk menampilkan informasi buah yang dapat dijelajahi oleh pengguna.

Pengguna dapat memilih buah yang tersedia untuk membuka halaman detail buah.

Halaman ini juga menggunakan informasi bulan yang sebelumnya dipilih dari dashboard.

### F. detail-buah.html

File detail-buah.html merupakan halaman untuk menampilkan informasi lebih lanjut mengenai buah yang dipilih.

Halaman ini digunakan agar pengguna dapat mengetahui informasi buah secara lebih terperinci.

Data buah yang dipilih menggunakan penyimpanan browser dengan key selectedFruit.

### G. detail-pohon.html

File detail-pohon.html merupakan halaman informasi mengenai pohon yang berkaitan dengan buah.

Halaman ini memberikan informasi tambahan kepada pengguna mengenai pohon, sehingga pengguna tidak hanya mendapatkan informasi mengenai buah tetapi juga mengenai pohon yang menghasilkan buah tersebut.

Halaman ini juga menggunakan data selectedFruit yang tersimpan di browser.

### H. kelola-buah.html

File kelola-buah.html merupakan halaman pengelolaan data buah untuk administrator.

Halaman ini digunakan sebagai antarmuka pengelolaan informasi buah.

Pada file ini terdapat penggunaan localStorage dengan key buahkita_data untuk menyimpan data sementara di browser.

Untuk sistem pengelolaan yang menggunakan database bersama, data tersebut nantinya perlu diproses melalui PHP dan MySQL.

### I. kelola-pohon.html

File kelola-pohon.html merupakan halaman pengelolaan informasi pohon.

Halaman ini disediakan untuk administrator agar dapat mengelola informasi pohon yang berkaitan dengan data buah.

### J. tambah-buah.html

File tambah-buah.html merupakan halaman formulir untuk menambahkan informasi buah.

Halaman ini memiliki formulir dengan ID fruitForm yang digunakan sebagai antarmuka pengisian data buah.

### K. tambah-pohon.html

File tambah-pohon.html merupakan halaman formulir untuk menambahkan informasi pohon.

Halaman ini memiliki formulir dengan ID pohonForm yang digunakan sebagai antarmuka pengisian data pohon.

## 2.3 Penjelasan Folder config

Folder config merupakan folder yang digunakan untuk menyimpan konfigurasi yang berhubungan dengan koneksi database.

Folder ini memiliki dua file utama.

### A. database.php

File database.php digunakan untuk mengatur koneksi antara aplikasi PHP dengan database MySQL.

Konfigurasi yang tersedia di dalam file tersebut adalah:

```php
<?php

$host = "localhost";
$dbname = "buahkita";
$username = "root";
$password = "";

try {

    $pdo = new PDO(
        "mysql:host=$host;dbname=$dbname;charset=utf8mb4",
        $username,
        $password
    );

    $pdo->setAttribute(
        PDO::ATTR_ERRMODE,
        PDO::ERRMODE_EXCEPTION
    );

} catch (PDOException $e) {

    die("Koneksi gagal: " . $e->getMessage());

}

?>
```

Penjelasan setiap konfigurasi:

- $host = localhost digunakan untuk menentukan alamat server database yang berada pada komputer lokal.
- $dbname = buahkita digunakan untuk menentukan nama database yang akan digunakan.
- $username = root digunakan sebagai username database MySQL.
- $password = "" menunjukkan bahwa password MySQL dikosongkan sesuai konfigurasi XAMPP standar.

PDO (PHP Data Objects) digunakan sebagai metode koneksi PHP ke database.

Penggunaan PDO memungkinkan PHP menjalankan perintah SQL dan berinteraksi dengan database menggunakan mekanisme yang terstruktur.

Pengaturan ERRMODE_EXCEPTION digunakan agar kesalahan ketika menjalankan operasi database dapat ditampilkan sebagai exception.

### B. test-koneksi.php

File test-koneksi.php digunakan untuk menguji apakah PHP berhasil terhubung dengan database MySQL.

Isi file yang disediakan:

```php
<?php

require_once "config/database.php";

echo "KONEKSI DATABASE BUAHKITA BERHASIL!";

?>
```

File ini merupakan halaman pengujian koneksi database.

Apabila koneksi berhasil, browser akan menampilkan pesan:

KONEKSI DATABASE BUAHKITA BERHASIL!

Untuk pemanggilan yang lebih aman dari lokasi folder config, gunakan:

```php
<?php

require_once __DIR__ . "/database.php";

echo "KONEKSI DATABASE BUAHKITA BERHASIL!";

?>
```

## 2.4 Penjelasan Folder assets

Folder assets digunakan untuk menyimpan file gambar yang dibutuhkan oleh tampilan website.

File yang terdapat di dalam folder tersebut adalah:

**background.png**

Digunakan sebagai salah satu aset gambar latar belakang website.

**bgdasboard.png**

Digunakan sebagai aset gambar untuk tampilan dashboard.

**bgdaun.jpg**

Digunakan sebagai aset gambar yang mendukung desain visual website.

Folder assets harus tetap berada di dalam folder utama proyek agar pemanggilan gambar melalui halaman website tidak mengalami kesalahan.

---

# BAB III. PERSIAPAN INSTALASI DI LAPTOP LAIN

## 3.1 Persyaratan Perangkat

Sebelum melakukan instalasi website BUAHKITA pada laptop lain, terdapat beberapa persyaratan yang harus dipenuhi.

1. Laptop atau komputer dengan sistem operasi Windows.
2. XAMPP yang sudah terinstal.
3. PHP yang tersedia melalui instalasi XAMPP.
4. Apache sebagai web server.
5. MySQL atau MariaDB sebagai database server.
6. Browser seperti Google Chrome, Microsoft Edge, atau Mozilla Firefox.
7. File ZIP proyek BUAHKITA.

Koneksi internet diperlukan apabila website menggunakan gambar atau font yang berasal dari layanan eksternal.

## 3.2 Mengunduh dan Menginstal XAMPP

Langkah pertama adalah memasang XAMPP pada laptop tujuan.

1. Buka browser.
2. Kunjungi website resmi Apache Friends:

https://www.apachefriends.org/

3. Pilih installer XAMPP untuk Windows.
4. Unduh installer sesuai sistem operasi yang digunakan.
5. Jalankan installer.
6. Ikuti proses instalasi sampai selesai.
7. Pilih lokasi instalasi, umumnya:

```text
C:\xampp
```

8. Setelah proses selesai, buka XAMPP Control Panel.

XAMPP digunakan karena menyediakan Apache, PHP, dan MySQL dalam satu paket sehingga proses menjalankan website menjadi lebih mudah.

## 3.3 Menjalankan Apache dan MySQL

Setelah XAMPP berhasil diinstal, buka XAMPP Control Panel.

Pada tampilan XAMPP terdapat beberapa modul layanan.

Untuk menjalankan website BUAHKITA, lakukan langkah berikut:

1. Cari modul Apache.
2. Klik tombol Start pada Apache.
3. Tunggu sampai status Apache berubah menjadi Running.
4. Cari modul MySQL.
5. Klik tombol Start pada MySQL.
6. Tunggu sampai status MySQL berubah menjadi Running.

Apache berfungsi sebagai web server yang menerima permintaan dari browser dan menjalankan file PHP.

MySQL berfungsi sebagai server database yang menyimpan informasi aplikasi.

Apabila kedua layanan sudah berjalan, laptop telah siap digunakan untuk menjalankan proyek melalui server lokal.

---

# BAB IV. PEMASANGAN WEBSITE KE DALAM XAMPP

## 4.1 Mengekstrak File ZIP

Setelah XAMPP berhasil dipasang, langkah selanjutnya adalah menyiapkan folder proyek.

1. Cari file ZIP BUAHKITA.
2. Klik kanan pada file ZIP.
3. Pilih Extract All atau Extract Here.
4. Tunggu sampai seluruh file berhasil diekstrak.

Setelah proses ekstraksi selesai, akan muncul folder proyek BUAHKITA.

## 4.2 Memindahkan Folder ke htdocs

Folder htdocs merupakan tempat penyimpanan file website yang akan dijalankan melalui Apache.

Lokasi default folder htdocs adalah:

```text
C:\xampp\htdocs
```

Langkah pemasangan:

1. Buka File Explorer.
2. Masuk ke direktori C:\xampp\htdocs.
3. Salin folder BUAHKITA hasil ekstraksi.
4. Tempelkan folder tersebut ke dalam htdocs.

Contoh lokasi proyek:

```text
C:\xampp\htdocs\BUAHKITA
```

Pastikan seluruh file HTML, folder assets, dan folder config berada di dalam folder utama tersebut.

Jangan sampai struktur folder menjadi bertingkat secara tidak sengaja seperti:

```text
C:\xampp\htdocs\BUAHKITA\BUAHKITA - Salin\login.html
```

Jika struktur seperti itu terjadi, alamat website harus mengikuti lokasi folder yang sebenarnya.

Struktur yang disarankan:

```text
C:\xampp\htdocs\BUAHKITA\
```

## 4.3 Menjalankan Website Melalui Browser

Setelah folder proyek berada di dalam htdocs dan Apache sudah aktif, website dapat dibuka melalui browser.

Alamat halaman login:

```text
http://localhost/BUAHKITA/login.html
```

Alamat dashboard pengguna:

```text
http://localhost/BUAHKITA/dashboard.html
```

Alamat dashboard administrator:

```text
http://localhost/BUAHKITA/admin.html
```

Alamat halaman daftar buah:

```text
http://localhost/BUAHKITA/daftar-buah.html
```

Alamat halaman pengelolaan buah:

```text
http://localhost/BUAHKITA/kelola-buah.html
```

Alamat halaman pengelolaan pohon:

```text
http://localhost/BUAHKITA/kelola-pohon.html
```

Website harus dibuka menggunakan alamat localhost, bukan dengan membuka file HTML secara langsung melalui File Explorer.

Penggunaan localhost bertujuan agar file website diakses melalui layanan Apache yang berjalan di XAMPP.

---

# BAB V. PERSIAPAN DATABASE MYSQL

## 5.1 Membuka phpMyAdmin

Setelah MySQL berjalan di XAMPP, pengguna dapat mengakses phpMyAdmin untuk membuat dan mengelola database.

Langkah-langkahnya:

1. Buka browser.
2. Masukkan alamat:

```text
http://localhost/phpmyadmin
```

3. Tekan Enter.
4. Tunggu sampai halaman phpMyAdmin terbuka.

phpMyAdmin merupakan antarmuka berbasis web yang digunakan untuk mengelola database MySQL atau MariaDB.

## 5.2 Membuat Database BUAHKITA

Proyek BUAHKITA telah memiliki konfigurasi database dengan nama:

```text
buahkita
```

Oleh karena itu, database yang dibuat di phpMyAdmin harus menggunakan nama yang sama.

Langkah pembuatan database:

1. Buka phpMyAdmin.
2. Pilih menu New atau Baru.
3. Masukkan nama database:

```text
buahkita
```

4. Pilih format collation yang mendukung UTF-8, misalnya utf8mb4_unicode_ci jika tersedia.
5. Klik Create atau Buat.

Setelah berhasil, database buahkita akan muncul pada daftar database di sebelah kiri.

## 5.3 Mengatur Koneksi Database

Setelah database dibuat, buka folder proyek:

```text
C:\xampp\htdocs\BUAHKITA\config
```

Kemudian buka file:

```text
database.php
```

Periksa konfigurasi berikut:

```php
$host = "localhost";
$dbname = "buahkita";
$username = "root";
$password = "";
```

Pastikan nama database sesuai dengan database yang dibuat di phpMyAdmin.

Jika MySQL pada laptop tujuan menggunakan password, ubah bagian password sesuai konfigurasi MySQL pada laptop tersebut.

Contoh:

```php
$password = "password_mysql";
```

Apabila MySQL menggunakan username yang berbeda, bagian username juga harus disesuaikan.

Dengan demikian, PHP dapat mencoba menghubungkan aplikasi ke database yang berjalan pada laptop tersebut.

## 5.4 Menguji Koneksi Database

Untuk mengetahui apakah koneksi berhasil, buka file test-koneksi.php yang berada di folder config.

Pastikan pemanggilan database menggunakan kode:

```php
<?php

require_once __DIR__ . "/database.php";

echo "KONEKSI DATABASE BUAHKITA BERHASIL!";

?>
```

Kemudian buka browser dan masukkan:

```text
http://localhost/BUAHKITA/config/test-koneksi.php
```

Apabila koneksi berhasil, browser akan menampilkan:

```text
KONEKSI DATABASE BUAHKITA BERHASIL!
```

Apabila muncul pesan koneksi gagal, periksa beberapa kemungkinan berikut:

1. MySQL belum dijalankan.
2. Nama database tidak sesuai.
3. Username MySQL salah.
4. Password MySQL salah.
5. Konfigurasi database.php belum sesuai.
6. Ekstensi PDO MySQL pada PHP belum tersedia atau aktif.

**Catatan:** Database yang dibuat melalui langkah ini masih berupa database kosong. File ZIP proyek yang dibagikan belum menyertakan file ekspor database berformat SQL maupun struktur tabel. Jadi, pengujian koneksi berhasil tidak berarti seluruh data aplikasi sudah tersedia di MySQL.

---

# BAB VI. CARA MENGGUNAKAN WEBSITE

## 6.1 Mengakses Halaman Login

Untuk memulai penggunaan website, buka:

```text
http://localhost/BUAHKITA/login.html
```

Halaman login merupakan halaman awal yang menyediakan formulir masuk.

Pengguna dapat melihat tampilan login dan navigasi menuju halaman registrasi.

Pada tahap pengembangan berikutnya, halaman login dapat dihubungkan dengan backend PHP agar sistem dapat memverifikasi username dan password melalui database.

## 6.2 Mengakses Halaman Registrasi

Halaman registrasi dapat dibuka melalui tautan yang tersedia pada halaman login.

Halaman ini digunakan sebagai antarmuka untuk mengisi informasi pendaftaran akun.

Agar akun dapat tersimpan secara permanen dan digunakan dari laptop lain, proses registrasi perlu dihubungkan dengan PHP dan tabel pengguna di MySQL.

## 6.3 Mengakses Dashboard Pengguna

Dashboard pengguna dapat diakses melalui:

```text
http://localhost/BUAHKITA/dashboard.html
```

Dashboard menampilkan pilihan bulan Januari sampai Desember.

Pengguna dapat memilih bulan yang diinginkan untuk melanjutkan ke halaman daftar buah.

Informasi bulan yang dipilih disimpan menggunakan localStorage dengan key selectedMonth.

## 6.4 Melihat Daftar Buah

Halaman daftar buah dapat diakses melalui:

```text
http://localhost/BUAHKITA/daftar-buah.html
```

Pada halaman ini pengguna dapat melihat daftar buah yang tersedia pada tampilan website.

Pengguna dapat memilih buah untuk membuka halaman detail informasi.

## 6.5 Melihat Detail Buah

Setelah memilih buah, pengguna diarahkan ke halaman detail-buah.html.

Halaman ini digunakan untuk memberikan informasi lebih lengkap mengenai buah yang dipilih.

Informasi buah yang dipilih menggunakan penyimpanan browser dengan key selectedFruit.

## 6.6 Melihat Informasi Pohon

Pengguna dapat membuka halaman detail-pohon.html untuk melihat informasi mengenai pohon yang berkaitan dengan buah.

Halaman ini menjadi bagian pendukung yang memberikan pengetahuan tambahan mengenai tanaman penghasil buah.

## 6.7 Mengakses Dashboard Admin

Administrator dapat membuka:

```text
http://localhost/BUAHKITA/admin.html
```

Halaman tersebut menyediakan tampilan dashboard admin dan navigasi menuju halaman pengelolaan buah serta pohon.

## 6.8 Mengelola Data Buah

Halaman pengelolaan buah dapat diakses melalui:

```text
http://localhost/BUAHKITA/kelola-buah.html
```

Halaman ini disediakan sebagai antarmuka untuk mengelola informasi buah.

Pada file tersebut terdapat penggunaan localStorage dengan key buahkita_data.

Penyimpanan localStorage bersifat lokal pada browser yang digunakan. Data tidak otomatis tersimpan ke database MySQL atau berpindah ke laptop lain.

## 6.9 Mengelola Data Pohon

Halaman pengelolaan pohon dapat diakses melalui:

```text
http://localhost/BUAHKITA/kelola-pohon.html
```

Halaman ini disediakan untuk pengelolaan informasi pohon yang berkaitan dengan buah.

## 6.10 Menambahkan Data Buah dan Pohon

Website menyediakan halaman:

```text
http://localhost/BUAHKITA/tambah-buah.html
```

dan:

```text
http://localhost/BUAHKITA/tambah-pohon.html
```

Kedua halaman tersebut menyediakan formulir untuk pengisian informasi buah dan pohon.

Agar data yang dimasukkan dapat disimpan secara permanen di database, formulir harus dihubungkan dengan proses PHP yang menjalankan perintah INSERT pada MySQL.

---

# BAB VII. MEMINDAHKAN WEBSITE KE LAPTOP LAIN

## 7.1 Tujuan Pemindahan Website

Salah satu tujuan dokumentasi ini adalah memberikan petunjuk agar website BUAHKITA dapat dijalankan pada laptop lain tanpa harus membuat ulang proyek dari awal.

Pemindahan website dilakukan dengan menyalin seluruh folder proyek, memasang XAMPP pada laptop tujuan, dan menjalankan website melalui Apache.

## 7.2 Persiapan Laptop Tujuan

Sebelum memindahkan website, pastikan laptop tujuan sudah memiliki:

1. Sistem operasi yang mendukung XAMPP.
2. XAMPP yang sudah terinstal.
3. Browser.
4. File ZIP BUAHKITA.

## 7.3 Memindahkan File Proyek

Langkah-langkah pemindahan:

1. Salin file ZIP BUAHKITA.
2. Pindahkan menggunakan flashdisk, penyimpanan cloud, atau media lainnya.
3. Buka laptop tujuan.
4. Ekstrak file ZIP.
5. Salin folder proyek ke:

```text
C:\xampp\htdocs
```

6. Pastikan semua file proyek sudah berada pada lokasi yang benar.

## 7.4 Menjalankan Website pada Laptop Tujuan

Setelah folder berhasil dipindahkan:

1. Buka XAMPP Control Panel.
2. Jalankan Apache.
3. Jalankan MySQL apabila membutuhkan database.
4. Buka browser.
5. Masukkan alamat:

```text
http://localhost/BUAHKITA/login.html
```

Apabila halaman login berhasil terbuka, berarti file website sudah dapat diakses melalui server lokal laptop tujuan.

## 7.5 Mengatur Database pada Laptop Tujuan

Jika aplikasi sudah menggunakan backend dan database yang berisi data, database juga harus dipindahkan.

Proses pemindahan database dapat dilakukan melalui fitur Export dan Import di phpMyAdmin.

Pada laptop asal:

1. Buka phpMyAdmin.
2. Pilih database buahkita.
3. Pilih menu Export.
4. Pilih format SQL.
5. Unduh file database.

Pada laptop tujuan:

1. Jalankan XAMPP.
2. Buka phpMyAdmin.
3. Buat database buahkita jika belum tersedia.
4. Pilih database tersebut.
5. Buka menu Import.
6. Pilih file SQL yang sebelumnya diekspor.
7. Jalankan proses import.
8. Periksa apakah tabel dan data berhasil dimasukkan.

Setelah itu, sesuaikan konfigurasi database.php dengan username dan password MySQL pada laptop tujuan.

**Perlu diperhatikan:** Langkah ekspor dan impor ini berlaku setelah struktur tabel serta data database aplikasi tersedia. ZIP yang saat ini dibagikan belum menyediakan file SQL tersebut.

## 7.6 Mengakses Website dari Beberapa Laptop

Jika website ingin digunakan oleh beberapa laptop secara bersamaan, website dapat ditempatkan pada satu komputer yang berfungsi sebagai server lokal.

Komputer server menjalankan Apache dan MySQL.

Laptop lain dapat mengakses website melalui alamat IP komputer server selama berada dalam jaringan yang sama dan firewall mengizinkan koneksi.

Contoh alamat:

```text
http://192.168.1.10/BUAHKITA/login.html
```

Alamat IP tersebut hanya contoh. Gunakan alamat IP lokal komputer yang benar-benar menjalankan Apache.

Dengan sistem server terpusat, seluruh perangkat dapat mengakses aplikasi dan database yang sama setelah backend PHP dan database sudah terhubung dengan benar.

Menjalankan XAMPP secara terpisah pada setiap laptop tidak otomatis membuat data antarperangkat menjadi sama.

---

# BAB VIII. PEMECAHAN MASALAH (TROUBLESHOOTING)

## 8.1 Website Tidak Bisa Dibuka

Jika browser menampilkan pesan bahwa website tidak dapat diakses, lakukan pemeriksaan berikut:

1. Pastikan XAMPP sudah dibuka.
2. Pastikan Apache berstatus Running.
3. Periksa apakah folder BUAHKITA berada di dalam htdocs.
4. Pastikan alamat localhost yang dimasukkan benar.
5. Periksa apakah nama folder pada URL sesuai dengan nama folder proyek.

## 8.2 Muncul Error 404 Not Found

Error 404 biasanya terjadi ketika alamat file yang diminta tidak ditemukan oleh Apache.

Penyebab yang mungkin:

- Nama folder salah.
- File tidak berada pada lokasi yang benar.
- Nama file pada URL tidak sesuai.
- Struktur folder terlalu bertingkat.

Periksa kembali lokasi file proyek.

## 8.3 Apache Tidak Bisa Dijalankan

Jika Apache tidak dapat dijalankan, periksa apakah port yang digunakan Apache sedang digunakan aplikasi lain.

Port yang umum digunakan Apache adalah 80 dan 443.

Aplikasi lain seperti web server atau layanan tertentu dapat menggunakan port yang sama.

Periksa pesan error melalui XAMPP Control Panel.

## 8.4 MySQL Tidak Bisa Dijalankan

Jika MySQL gagal berjalan:

1. Periksa apakah port MySQL sedang digunakan layanan lain.
2. Periksa log error MySQL pada XAMPP.
3. Pastikan tidak terdapat konflik instalasi MySQL lain.
4. Pastikan direktori data MySQL tidak mengalami kerusakan.

Jangan menghapus folder data MySQL secara sembarangan karena dapat mengakibatkan kehilangan database.

## 8.5 Koneksi Database Gagal

Apabila browser menampilkan pesan:

```text
Koneksi gagal:
```

Periksa kembali konfigurasi database.php.

Pastikan nama database, username, password, dan status MySQL sudah benar.

Pastikan juga ekstensi PDO MySQL tersedia pada PHP.

## 8.6 Gambar Tidak Muncul

Apabila gambar tidak muncul, periksa:

1. Folder assets masih tersedia.
2. Nama file gambar sesuai.
3. Lokasi gambar tidak berubah.
4. Path pemanggilan gambar sesuai.
5. Jika gambar berasal dari internet, pastikan koneksi internet tersedia.

---

# BAB IX. PENGEMBANGAN SISTEM PHP DAN MYSQL

## 9.1 Penggunaan PHP sebagai Backend

PHP dapat digunakan untuk menghubungkan halaman website dengan database MySQL.

Dengan menggunakan PHP, proses pengelolaan data tidak hanya dilakukan di browser, tetapi juga dapat dilakukan melalui server.

Contohnya adalah proses login, registrasi, penambahan buah, perubahan informasi buah, penghapusan data, dan pengelolaan informasi pohon.

## 9.2 Penggunaan MySQL sebagai Penyimpanan Data

MySQL digunakan untuk menyimpan data secara permanen.

Data yang dapat disimpan dalam pengembangan BUAHKITA antara lain:

- Data pengguna.
- Data administrator.
- Data buah.
- Data pohon.
- Informasi detail buah.
- Informasi detail pohon.
- Relasi antara buah dan pohon.

Dengan menggunakan database, informasi dapat dikelola secara terstruktur.

## 9.3 Pengembangan Sistem Login

Sistem login dapat dikembangkan menggunakan PHP dengan mekanisme autentikasi berbasis database.

Alur sistem login:

1. Pengguna membuka halaman login.
2. Pengguna memasukkan informasi akun.
3. Browser mengirimkan data formulir ke PHP.
4. PHP memeriksa data akun pada database.
5. Password diverifikasi menggunakan mekanisme password hashing.
6. Jika benar, PHP membuat session.
7. Pengguna diarahkan ke halaman sesuai hak akses.

Sistem perlu membedakan hak akses administrator dan pengguna biasa.

## 9.4 Pengembangan Sistem Registrasi

Sistem registrasi dapat dikembangkan menggunakan PHP.

Alurnya:

1. Pengguna membuka halaman registrasi.
2. Pengguna mengisi formulir.
3. Data dikirimkan ke PHP.
4. PHP melakukan validasi.
5. Password disimpan dalam bentuk hash menggunakan password_hash().
6. Data akun disimpan ke database.
7. Pengguna mendapatkan informasi bahwa proses pendaftaran berhasil.

## 9.5 Pengembangan CRUD Data Buah

CRUD merupakan singkatan dari Create, Read, Update, dan Delete.

Dalam website BUAHKITA, CRUD dapat digunakan untuk mengelola data buah.

**Create:** Administrator dapat menambahkan data buah baru.

**Read:** Sistem menampilkan daftar buah dari database.

**Update:** Administrator dapat mengubah informasi buah.

**Delete:** Administrator dapat menghapus data buah.

Dengan menggunakan PHP dan MySQL, perubahan data dapat disimpan secara permanen.

## 9.6 Pengembangan CRUD Data Pohon

Sistem pengelolaan pohon dapat menggunakan konsep CRUD yang sama.

Administrator dapat menambahkan informasi pohon, melihat data yang sudah tersedia, mengubah informasi, dan menghapus data yang tidak diperlukan.

## 9.7 Pengembangan Upload Gambar

Sistem upload gambar dapat dikembangkan menggunakan PHP.

Administrator dapat memilih gambar dari komputer, kemudian mengirimkannya ke server.

PHP akan memvalidasi file yang diunggah dan menyimpan gambar pada folder khusus.

Informasi lokasi gambar dapat disimpan pada database agar gambar dapat ditampilkan kembali pada halaman website.

---

# BAB X. KEAMANAN DAN PEMELIHARAAN WEBSITE

## 10.1 Keamanan Database

Informasi database harus dilindungi agar tidak dapat diakses oleh pihak yang tidak memiliki izin.

Beberapa langkah yang dapat diterapkan:

1. Gunakan username dan password database yang aman.
2. Gunakan prepared statement PDO ketika menjalankan query.
3. Batasi akses database sesuai kebutuhan aplikasi.
4. Hindari menampilkan informasi sensitif database kepada pengguna.
5. Lakukan pencadangan database secara berkala.

## 10.2 Keamanan Login

Sistem login perlu menggunakan password hashing agar password tidak disimpan dalam bentuk teks biasa.

Selain itu, session perlu dikelola dengan baik agar pengguna yang belum login tidak dapat mengakses halaman administrator.

## 10.3 Keamanan Upload File

Upload gambar perlu memiliki validasi jenis file, ukuran file, dan nama file.

File yang diunggah harus diperiksa agar tidak digunakan untuk mengirimkan script berbahaya ke server.

## 10.4 Backup Data

Backup dilakukan untuk mencegah kehilangan informasi apabila terjadi kerusakan perangkat atau database.

Backup dapat dilakukan dengan mengekspor database melalui phpMyAdmin dan menyimpan salinan folder proyek pada tempat yang aman.

---

# BAB XI. KESIMPULAN

Website BUAHKITA merupakan proyek website informasi buah dan pohon yang menyediakan halaman pengguna serta halaman administrator.

Proyek ini memiliki berbagai halaman, seperti login, registrasi, dashboard pengguna, daftar buah, detail buah, detail pohon, dashboard admin, pengelolaan buah, pengelolaan pohon, serta formulir penambahan data.

Struktur proyek telah menyediakan konfigurasi koneksi PHP menggunakan PDO untuk mempersiapkan hubungan antara aplikasi dengan database MySQL.

Website dapat dipasang pada laptop lain dengan cara menginstal XAMPP, menyalin folder proyek ke direktori htdocs, menjalankan Apache, dan mengakses website melalui browser menggunakan alamat localhost.

Untuk penggunaan database, MySQL harus dijalankan dan konfigurasi koneksi harus disesuaikan dengan pengaturan pada laptop yang digunakan.

Namun, berdasarkan file proyek yang tersedia, sebagian besar halaman masih menggunakan HTML dan JavaScript. Beberapa informasi masih menggunakan localStorage sehingga penyimpanannya terbatas pada browser masing-masing perangkat. File koneksi PHP sudah tersedia, tetapi belum seluruh halaman terhubung dengan backend PHP dan database MySQL. File SQL untuk struktur tabel juga belum disertakan.

Oleh karena itu, diperlukan pengembangan backend PHP dan struktur database agar seluruh fitur dapat bekerja secara terintegrasi, data dapat tersimpan secara permanen, dan website dapat digunakan bersama dari beberapa perangkat melalui satu server.

Dengan adanya dokumentasi ini, proses instalasi, konfigurasi, pemindahan, pengujian, dan pengembangan website BUAHKITA dapat dilakukan secara lebih terarah.

---

# PENUTUP

Dokumentasi ini dibuat sebagai panduan penggunaan dan instalasi website BUAHKITA. Seluruh tahapan dijelaskan mulai dari persiapan perangkat lunak, pemasangan XAMPP, pemindahan folder proyek, konfigurasi PHP, persiapan MySQL, pengujian koneksi, penggunaan halaman website, hingga proses pemindahan aplikasi ke laptop lain.

Dengan mengikuti panduan ini, pengguna dapat memahami struktur proyek serta mengetahui tahapan yang diperlukan untuk menjalankan dan mengembangkan website BUAHKITA pada perangkat yang berbeda.
