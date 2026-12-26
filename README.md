# DIENG Panda — kontrol banyak HP Android lewat USB

Buka https://onepercentlife4-alt.github.io/aicontroler-hp/ di **Google Chrome** (PC Windows atau tablet Android dengan USB OTG hub).

1. Aktifkan Opsi Pengembang dan USB Debugging di tiap HP.
2. Tutup program lain yang memakai ADB (scrcpy, Android Studio).
3. Klik **Tambah HP**, pilih HP, ketuk **Izinkan** di HP.

Website ini gratis digunakan. Jika ingin mendukung pengembang, klik **Donasi kopi** untuk membuka QRIS.

## HP sedang dipakai program lain

Klik **Matikan ADB dan sambungkan lagi**. Pertama kali di tiap PC Windows, unduh dan jalankan `pasang-matikan-adb.cmd` dari panel. File itu mendaftarkan alamat `dieng-adb:` untuk akun Windows Anda (tanpa admin), yang hanya menjalankan `taskkill /F /IM adb.exe`.

Menghapusnya: `reg delete HKCU\Software\Classes\dieng-adb /f`

Dibangun dengan Tango ADB (ya-webadb, MIT) dan scrcpy server 3.3.3 (Apache-2.0, Genymobile).
