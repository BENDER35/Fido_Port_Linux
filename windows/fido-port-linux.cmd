@echo off
rem Lanzador Windows para Fido Port Linux (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0fido-port-linux.ps1" %*
exit /b %ERRORLEVEL%
