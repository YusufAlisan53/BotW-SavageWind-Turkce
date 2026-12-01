@echo off
chcp 65001 >nul
setlocal EnableDelayedExpansion
title BotW 1.9.0 (Savage Wind 0.7.0+) - %100 Turkce Yama Kurulumu

echo ======================================================================
echo   The Legend of Zelda: Breath of the Wild (1.9.0 / Savage Wind 0.7.0+)
echo                  %%100 Turkce Yama Kurulum Araci (v1.1.0)
echo               Turkce Yerellestirme: Yusuf Talha Alisan
echo                 https://github.com/YusufAlisan53
echo ======================================================================
echo.
echo Savage Wind klasorunuzu (savagewind.exe olan klasor) surukleyip birakin
echo veya tam yolunu yapistirip Enter'a basin:
echo.
set /p "SWDIR=Savage Wind klasoru: "
set "SWDIR=%SWDIR:"=%"
if "%SWDIR:~-1%"=="\" set "SWDIR=%SWDIR:~0,-1%"

if not exist "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" (
    echo.
    echo [HATA] "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" bulunamadi!
    echo Lutfen once Savage Wind icinden oyun dosyalarini cikardiginizdan emin olun.
    pause
    exit /b 1
)

set "SCRIPTDIR=%~dp0"
set "MODROMFS=%SWDIR%\mods\BotW-Turkce-Yama\romfs"
if not exist "%MODROMFS%" mkdir "%MODROMFS%"
if not exist "%SWDIR%\lang" mkdir "%SWDIR%\lang"

echo.
echo [1/3] Savage Wind PC istemci menuleri kopyalaniyor (lang\en.txt, tr.txt)...
copy /Y "%SCRIPTDIR%lang\en.txt" "%SWDIR%\lang\en.txt" >nul
copy /Y "%SCRIPTDIR%lang\tr.txt" "%SWDIR%\lang\tr.txt" >nul

echo [2/3] Oyun metinleri kendi romfs dosyalarinizdan yerel olarak derleniyor...
"%SCRIPTDIR%araclar\bin\BotwTr.exe" build "%SWDIR%\extracted\romfs\Pack\Bootup_EUen.pack" "%SCRIPTDIR%metin\tr" "%MODROMFS%" --rstb "%SWDIR%\extracted\romfs\System\Resource\ResourceSizeTable.product.srsizetable"
if errorlevel 1 (
    echo [HATA] Yama derlenirken bir sorun olustu.
    pause
    exit /b 1
)

echo [3/3] Savage Wind Mod Yoneticisi (mods.txt) etkinlestiriliyor...
if not exist "%SWDIR%\mods.txt" (
    (
        echo # Format: 1 ^<id^> (enabled^) or 0 ^<id^> (disabled^), top = highest priority (#1^)
        echo 1 BotW-Turkce-Yama
    ) > "%SWDIR%\mods.txt"
) else (
    findstr /C:"BotW-Turkce-Yama" "%SWDIR%\mods.txt" >nul
    if errorlevel 1 (
        echo 1 BotW-Turkce-Yama>> "%SWDIR%\mods.txt"
    )
)

echo.
echo ======================================================================
echo   KURULUM BASARIYLA TAMAMLANDI!
echo   - Mod klasoru : %SWDIR%\mods\BotW-Turkce-Yama\romfs
echo   - Modlar      : Savage Wind ^> Ayarlar ^> Modlar altindan yonetilebilir
echo   - Dil ayari   : Language ^> Text: English (EUen^) secili olsun
echo ======================================================================
pause
