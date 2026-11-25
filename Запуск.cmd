@echo off
cd /d "%~dp0"
dotnet run --project Warehouse.csproj -- "%~dp0."
if errorlevel 1 pause
