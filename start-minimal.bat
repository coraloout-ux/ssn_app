@echo off
rem Starts the app using the bundled (themed, four-source) Social Stream files.
rem Put this file in the ssn_app folder, or pass the folder as the first argument.
if not "%~1"=="" cd /d "%~1"
set SSAPP_PREFER_LOCAL_ASSETS=1
call npm start
