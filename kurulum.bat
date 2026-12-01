@echo off
chcp 65001 >nul
setlocal EnableDelayedExpansion
title BotW 1.9.0 (Savage Wind) - %100 Turkce Yama Kurulumu

echo ============================================================
echo   The Legend of Zelda: Breath of the Wild (1.9.0 / Savage Wind)
echo                %%100 Turkce Yama Kurulum Araci
echo            Turkce Yerellestirme: Yusuf Talha Alisan
echo              https://github.com/YusufAlisan53
echo ============================================================
echo.
set /p "SWDIR=Savage Wind klasorunun tam yolunu yapistirin (savagewind.exe olan klasor): "
set "SWDIR=%SWDIR:"=%"

if not exist "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" (
    echo.
    echo [HATA] "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" bulunamadi!
    echo Lutfen once Savage Wind icinden oyun dosyalarini cikardiginizdan emin olun.
    pause
    exit /b 1
)

set "SCRIPTDIR=%~dp0"
set "YAMADIR=%SWDIR%\turkce_yama"
if not exist "%YAMADIR%" mkdir "%YAMADIR%"
if not exist "%SWDIR%\lang" mkdir "%SWDIR%\lang"

echo.
echo [1/3] Savage Wind PC istemci menuleri kopyalaniyor (lang\en.txt, tr.txt)...
copy /Y "%SCRIPTDIR%lang\en.txt" "%SWDIR%\lang\en.txt" >nul
copy /Y "%SCRIPTDIR%lang\tr.txt" "%SWDIR%\lang\tr.txt" >nul

echo [2/3] Oyun metinleri kendi romfs dosyalarinizdan yerel olarak derleniyor...
if not exist "%SCRIPTDIR%metin\tr" (
    if exist "%SCRIPTDIR%metin_tr.zip" (
        powershell -NoProfile -Command "Expand-Archive -Path '%SCRIPTDIR%metin_tr.zip' -DestinationPath '%SCRIPTDIR%metin' -Force"
    )
)
"%SCRIPTDIR%araclar\bin\BotwTr.exe" build "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" "%SCRIPTDIR%metin\tr" "%YAMADIR%" --rstb "%SWDIR%\extracted\romfs\System\Resource\ResourceSizeTable.product.srsizetable"
if errorlevel 1 (
    echo [HATA] Yama derlenirken bir sorun olustu.
    pause
    exit /b 1
)

echo [3/3] launch-flags.txt yapilandiriliyor...
(
    echo # BOTW 1.9.0 Turkce Yama (RomFS Overlay)
    echo SAVAGEWIND_ROMFS_OVERLAY=%YAMADIR%
) > "%SWDIR%\launch-flags.txt"

echo.
echo ============================================================
echo   KURULUM TAMAMLANDI!
echo   Savage Wind ayarlarinda Metin Dili: English (EUen) secili
echo   oldugundan emin olup oyunu baslatabilirsiniz.
echo ============================================================
pause
