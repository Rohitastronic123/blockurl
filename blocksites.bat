@echo off
echo Blocking Social Media and Gaming Sites...
echo.

set HOSTS=C:\Windows\System32\drivers\etc\hosts

:: SOCIAL MEDIA
echo 127.0.0.1 youtube.com >> %HOSTS%
echo 127.0.0.1 www.youtube.com >> %HOSTS%
echo 127.0.0.1 m.youtube.com >> %HOSTS%

echo 127.0.0.1 instagram.com >> %HOSTS%
echo 127.0.0.1 www.instagram.com >> %HOSTS%

echo 127.0.0.1 facebook.com >> %HOSTS%
echo 127.0.0.1 www.facebook.com >> %HOSTS%

echo 127.0.0.1 twitter.com >> %HOSTS%
echo 127.0.0.1 www.twitter.com >> %HOSTS%

echo 127.0.0.1 snapchat.com >> %HOSTS%
echo 127.0.0.1 www.snapchat.com >> %HOSTS%

echo 127.0.0.1 tiktok.com >> %HOSTS%
echo 127.0.0.1 www.tiktok.com >> %HOSTS%

echo 127.0.0.1 discord.com >> %HOSTS%
echo 127.0.0.1 www.discord.com >> %HOSTS%

:: GAME SITES
echo 127.0.0.1 poki.com >> %HOSTS%
echo 127.0.0.1 www.poki.com >> %HOSTS%

echo 127.0.0.1 crazygames.com >> %HOSTS%
echo 127.0.0.1 www.crazygames.com >> %HOSTS%

echo 127.0.0.1 miniclip.com >> %HOSTS%
echo 127.0.0.1 www.miniclip.com >> %HOSTS%

echo 127.0.0.1 y8.com >> %HOSTS%
echo 127.0.0.1 www.y8.com >> %HOSTS%

echo 127.0.0.1 friv.com >> %HOSTS%
echo 127.0.0.1 www.friv.com >> %HOSTS%

echo 127.0.0.1 lagged.com >> %HOSTS%
echo 127.0.0.1 www.lagged.com >> %HOSTS%

echo 127.0.0.1 roblox.com >> %HOSTS%
echo 127.0.0.1 www.roblox.com >> %HOSTS%

echo 127.0.0.1 minecraft.net >> %HOSTS%
echo 127.0.0.1 www.minecraft.net >> %HOSTS%

echo 127.0.0.1 epicgames.com >> %HOSTS%
echo 127.0.0.1 www.epicgames.com >> %HOSTS%

echo 127.0.0.1 fortnite.com >> %HOSTS%
echo 127.0.0.1 www.fortnite.com >> %HOSTS%

echo 127.0.0.1 pubg.com >> %HOSTS%
echo 127.0.0.1 www.pubg.com >> %HOSTS%

echo 127.0.0.1 freefire.com >> %HOSTS%
echo 127.0.0.1 www.freefire.com >> %HOSTS%

echo 127.0.0.1 valorant.com >> %HOSTS%
echo 127.0.0.1 www.valorant.com >> %HOSTS%

echo 127.0.0.1 steampowered.com >> %HOSTS%
echo 127.0.0.1 store.steampowered.com >> %HOSTS%
echo 127.0.0.1 steamcommunity.com >> %HOSTS%

:: ADD Play Store + Android APK/Game Downloaders
echo 127.0.0.1 play.google.com >> %HOSTS%
echo 127.0.0.1 apkpure.com >> %HOSTS%
echo 127.0.0.1 www.apkpure.com >> %HOSTS%
echo 127.0.0.1 uptodown.com >> %HOSTS%
echo 127.0.0.1 www.uptodown.com >> %HOSTS%
echo 127.0.0.1 apkcombo.com >> %HOSTS%
echo 127.0.0.1 www.apkcombo.com >> %HOSTS%
echo 127.0.0.1 apkmirror.com >> %HOSTS%
echo 127.0.0.1 www.apkmirror.com >> %HOSTS%

ipconfig /flushdns
echo.
echo Blocking Complete!
pause
