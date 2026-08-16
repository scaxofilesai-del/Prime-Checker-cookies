<p align="center">
  <img src="https://img.shields.io/badge/Version-24.0-blue?style=for-the-badge" alt="Version">
  <img src="https://img.shields.io/badge/Python-3.8%2B-green?style=for-the-badge" alt="Python">
  <img src="https://img.shields.io/badge/Platform-Windows%20%7C%20Linux-lightgrey?style=for-the-badge" alt="Platform">
  <img src="https://img.shields.io/badge/License-Open%20Source-red?style=for-the-badge" alt="License">
</p>

# 🎬 Prime Video Premium Cookie Checker

> 🚀 Verifikasi Ribuan Akun Prime Video secara Otomatis & Premium!  
> Solusi Open Source untuk memilah akun valid, expired, dan pembayaran tertahan.

---

## 📖 Daftar Isi
- [✨ Fitur Unggulan](#-fitur-unggulan)
- [⚙️ Persiapan & Instalasi](#️-persiapan--instalasi)
- [🚀 Cara Menggunakan](#-cara-menggunakan)
- [📂 Penjelasan Folder & Output](#-penjelasan-folder--output)
- [💡 Tips & Trik](#-tips--trik)
- [⚠️ Disclaimer & Lisensi](#️-disclaimer--lisensi)

---

## ✨ Fitur Unggulan

| Fitur | Deskripsi |
| :--- | :--- |
| ✅ **Verifikasi 100% Akurat** | Melakukan simulasi akses dashboard Prime Video secara otomatis. |
| 🚫 **Anti-Payment Hold** | Mendeteksi dan menyaring akun yang terkena pembayaran. |
| 📂 **Auto-Sorting Cerdas** | Akun valid dipindahkan ke `active_accounts_primevideo`. |
| ⚡ **High-Speed Engine** | Memproses ribuan file sekaligus. |
| 📊 **Progress Bar Real-Time** | Menampilkan status scanning secara langsung. |
| 🖥️ **Plug & Play** | Cukup klik 2x file `.bat`. |
| 🗡️ **100% Open Source** | Kode bebas dipelajari dan dimodifikasi. |

---

## ⚙️ Persiapan & Instalasi

### 📋 Persyaratan Sistem
- **Google Chrome** (Versi terbaru sangat disarankan).
- **Python 3.8 atau lebih baru** ([Download Python](https://www.python.org/downloads/)).
  - *Catatan Penting:* Saat menginstall Python, **WAJIB** mencentang kotak `Add Python to PATH`.

### 📥 Langkah Install (Hanya Sekali)
1. Download atau Clone repositori ini ke folder komputer Anda.
2. Buka folder tersebut.
3. Klik ganda file `install.bat`.
4. Biarkan proses berjalan. Script akan menginstall otomatis semua library Python yang diperlukan (seperti Selenium).

---

## 🚀 Cara Menggunakan

Ikuti 3 langkah mudah di bawah ini:

### 📂 Langkah 1: Siapkan Cookies
Masukkan semua file `.txt` hasil export cookies dari browser Anda ke dalam folder bernama `cookies_primevideo`. (Bot akan membaca semua file yang ada di folder ini, berapa pun jumlahnya).

### ▶️ Langkah 2: Jalankan Bot
Klik ganda file `run_primevideo.bat`. Jendela Command Prompt akan terbuka dan bot akan segera bekerja secara otomatis.

### ✅ Langkah 3: Lihat Hasil
Saat scan selesai, buka folder `active_accounts_primevideo`.
- Semua file `.txt` di dalam folder ini adalah **AKUN 100% VALID** yang bisa Anda gunakan untuk menonton film.
- File yang Expired atau kena pembayaran akan otomatis terhapus dari folder `cookies_primevideo`.

---

## 📂 Penjelasan Folder & Output

| Folder / File | Fungsi |
| :--- | :--- |
| `📁 cookies_primevideo/` | Tempat Anda memasukkan file `.txt` yang belum dites. |
| `📁 active_accounts_primevideo/` | Tempat file akun **VALID & BISA DIPAKAI** dipindahkan secara otomatis. |
| `📄 primevideo_accounts.txt` | Database teks yang mencatat Email & Plan dari akun yang berhasil diverifikasi. |
| `📄 primevideo_scan_history.log` | Log file mencatat semua riwayat scan yang pernah dilakukan (Untuk troubleshooting). |
| `📄 install.bat` | Setup environment (Jalankan sekali saja). |
| `📄 run_primevideo.bat` | Launcher utama untuk memulai scanning. |

---

## 💡 Tips & Trik

- **Jangan Scan 1000 File Sekaligus:** Meskipun bot kuat, sebaiknya bagi file menjadi batch (contoh: 100 file sekali jalan). Ini mengurangi risiko browser crash.
- **Hapus File Lama Secara Berkala:** Jika Anda sudah memindahkan akun valid ke `active_accounts_primevideo`, file di `cookies_primevideo` yang sudah terhapus artinya sudah tidak berguna lagi.
- **Pastikan Internet Stabil:** Proses scanning sangat bergantung pada koneksi internet yang cepat.

---

## ⚠️ Disclaimer & Lisensi

> **Peringatan:** Script ini dibuat untuk tujuan **edukasi dan penelitian**. Menggunakan cookie akun orang lain tanpa izin bisa melanggar syarat dan ketentuan (ToS) Prime Video / Amazon.
> 
> Penulis (`adooo`) tidak bertanggung jawab atas penyalahgunaan, pemblokiran akun, atau kerugian yang mungkin timbul akibat penggunaan alat ini. Gunakan dengan bijak dan bertanggung jawab.

**Lisensi:** MIT License. Anda bebas menggunakan, memodifikasi, dan mendistribusikan ulang kode ini, dengan mencantumkan kredit kepada pembuat asli.

---

<p align="center">
  <b>🗡️ Dibuat dengan penuh semangat oleh adooo 🗡️</b><br>
  <sub>Jangan lupa beri ⭐ bintang di GitHub jika project ini bermanfaat!</sub>
</p>