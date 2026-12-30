# SADEAN INNOVATION

Platform ini disajikan melalui GitHub Pages:
https://onepercentlife4-alt.github.io/aicontroler-hp/

## Modul

- **GENERATE AFFILIATE** — aplikasi lama tetap tersedia di `generate-affiliate/`. Buka dengan Google Chrome pada PC atau tablet Android yang mendukung USB OTG untuk menggunakan fitur HP/ADB yang sudah ada.
- **FO TOKOPEDIA** — kerangka UI terpisah di `fo-tokopedia/`. Integrasi pencarian, katalog, perangkat, dan riwayat belum aktif karena repository ini tidak menyediakan backend atau antarmuka bersama untuk Device Manager.

## Menjalankan aplikasi lama

1. Aktifkan Opsi Pengembang dan USB Debugging di tiap HP.
2. Tutup program lain yang memakai ADB (scrcpy, Android Studio).
3. Buka **GENERATE AFFILIATE**, klik **Tambah HP**, pilih HP, lalu ketuk **Izinkan** di HP.

Panel **Komentar LIVE & video** mengirim teks atau template ke HP terpilih. TikTok harus terbuka di tiap HP. Hasil dilaporkan per HP; perangkat yang gagal tidak menghentikan perangkat lain.

## HP sedang dipakai program lain

Klik **Matikan ADB dan sambungkan lagi**. Pertama kali di tiap PC Windows, unduh dan jalankan `pasang-matikan-adb.cmd` dari panel. File itu mendaftarkan alamat `dieng-adb:` untuk akun Windows Anda (tanpa admin), yang hanya menjalankan `taskkill /F /IM adb.exe`.

Menghapusnya: `reg delete HKCU\Software\Classes\dieng-adb /f`

Aplikasi lama menggunakan Tango ADB (ya-webadb, MIT) dan scrcpy server 3.3.3 (Apache-2.0, Genymobile).
