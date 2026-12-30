@echo off
title Lancement des jeux PC
color 0B

echo Ouverture du menu de selection...

:: Exécute le script Steam.ps1 situé dans le même dossier que ce fichier .bat
PowerShell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0Steam.ps1"

exit