# Project Login Page Slicing

Proyek ini adalah tugas sekolah yang berfokus pada **Slicing UI** untuk halaman Login menggunakan Flutter. Proyek ini mendemonstrasikan kemampuan dasar dalam pembuatan antarmuka pengguna (UI), manajemen input teks, dan navigasi antar halaman.

## 📱 Fitur Utama

- **Login UI**: Antarmuka bersih dengan kolom Email dan Password.
- **Custom Widgets**: Penggunaan komponen yang dapat digunakan kembali (Reusable Widgets) seperti `CustomButton` dan `CustomTextForm`.
- **Navigation**: Berpindah dari halaman Login ke halaman Home setelah menekan tombol Login.
- **Data Passing**: Mengirimkan data email dari halaman Login untuk ditampilkan di halaman Home.

## 📂 Struktur Folder

```text
lib/
├── widgets/
│   ├── button.dart      # Komponen tombol kustom
│   └── textform.dart    # Komponen input teks kustom
├── login_page.dart      # Halaman utama login
├── home_page.dart       # Halaman setelah berhasil login
└── main.dart            # Titik masuk aplikasi
```

## 🚀 Cara Menjalankan

1.  Pastikan Anda telah menginstal [Flutter SDK](https://docs.flutter.dev/get-started/install).
2.  Kloning repositori ini (jika ada) atau masuk ke direktori proyek.
3.  Jalankan perintah berikut di terminal:
    ```bash
    flutter pub get
    flutter run
    ```

## 🛠️ Teknologi yang Digunakan

- [Flutter](https://flutter.dev/) - UI Framework
- [Dart](https://dart.dev/) - Programming Language

---
*Dibuat untuk tujuan pembelajaran tugas sekolah.*
