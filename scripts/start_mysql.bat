@echo off
cd /d "D:\soft_install\phpstudy_pro\Extensions\MySQL8.0.12\bin"
start "MySQLd" /min mysqld --defaults-file="D:\soft_install\phpstudy_pro\Extensions\MySQL8.0.12\my.ini"
echo MySQL started. The minimized console window is the mysqld process - do not close it.
echo After a reboot, double-click this script again to start MySQL.
pause
