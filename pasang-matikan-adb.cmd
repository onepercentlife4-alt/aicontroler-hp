@echo off
rem DIENG Panda: daftarkan alamat dieng-adb: supaya panel bisa menutup adb.exe.
rem Hanya untuk akun Windows ini, tanpa admin. Alamat itu tidak menerima perintah lain.
rem Hapus lagi: reg delete HKCU\Software\Classes\dieng-adb /f
setlocal
title DIENG Panda - Matikan ADB
set "K=HKCU\Software\Classes\dieng-adb"
set "SYS=%SystemRoot%\System32"
"%SYS%\reg.exe" add "%K%" /ve /d "URL:DIENG Matikan ADB" /f >nul || goto gagal
"%SYS%\reg.exe" add "%K%" /v "URL Protocol" /d "" /f >nul || goto gagal
"%SYS%\reg.exe" add "%K%\shell\open\command" /ve /d "%SYS%\taskkill.exe /F /IM adb.exe" /f >nul || goto gagal
echo.
echo  Berhasil dipasang.
echo  Kembali ke panel, lalu klik "Sudah dipasang, matikan ADB".
echo.
pause
exit /b 0
:gagal
echo.
echo  Gagal memasang. Windows menolak perubahan registry.
echo.
pause
exit /b 1
