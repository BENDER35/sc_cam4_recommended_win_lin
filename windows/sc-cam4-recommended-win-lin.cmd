@echo off
rem Lanzador Windows para sc_cam4_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-cam4-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
