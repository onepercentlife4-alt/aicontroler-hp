# DIENG Panda — kontrol banyak HP Android lewat USB

Buka https://onepercentlife4-alt.github.io/aicontroler-hp/ di **Google Chrome** (PC Windows atau tablet Android dengan USB OTG hub).

1. Aktifkan Opsi Pengembang dan USB Debugging di tiap HP.
2. Tutup program lain yang memakai ADB (scrcpy, Android Studio).
3. Klik **Tambah HP**, pilih HP, ketuk **Izinkan** di HP.

Website ini gratis digunakan. Jika ingin mendukung pengembang, klik **Donasi kopi** untuk membuka QRIS.

## Komentar TikTok

Panel **Komentar LIVE & video** mengirim teks atau template yang sama ke semua HP terpilih. TikTok harus terbuka di tiap HP; panel mendeteksi apakah masing-masing sedang berada di LIVE atau video, lalu mencoba mengirim komentar di konteks tersebut. Aktifkan **Kirim langsung** untuk mengirim otomatis, atau matikan untuk mengetik komentar agar bisa diperiksa dan dikirim manual. Hasil dilaporkan per HP; perangkat yang gagal tidak menghentikan perangkat lain.

Tombol **Ke LIVE** membuka LIVE TikTok, sedangkan **Ke VT** memilih tab **Untuk Anda (FYP)**. Pengiriman komentar video memerlukan kolom komentar video terbuka dan keyboard aktif pada tiap HP.

## HP sedang dipakai program lain

Klik **Matikan ADB dan sambungkan lagi**. Pertama kali di tiap PC Windows, unduh dan jalankan `pasang-matikan-adb.cmd` dari panel. File itu mendaftarkan alamat `dieng-adb:` untuk akun Windows Anda (tanpa admin), yang hanya menjalankan `taskkill /F /IM adb.exe`.

Menghapusnya: `reg delete HKCU\Software\Classes\dieng-adb /f`

Dibangun dengan Tango ADB (ya-webadb, MIT) dan scrcpy server 3.3.3 (Apache-2.0, Genymobile).
