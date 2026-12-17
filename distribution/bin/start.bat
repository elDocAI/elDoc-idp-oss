@echo off
cd /d "%~dp0" || exit /b 1

java -Dai.eldoc.idp-oss.configDir=configs -jar elDoc-idp-oss.jar %*
exit /b %ERRORLEVEL%
