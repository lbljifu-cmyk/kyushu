@echo off
cd /d "%~dp0"
echo ============================================
echo 深港5日智能旅行应用 - 本地服务启动
echo ============================================
echo.
echo 正在启动服务器...
npx http-server -p 8000 -c-1
echo.
echo 服务已启动！用下面的地址访问：
echo 电脑: http://localhost:8000
echo 手机: http://192.168.50.103:8000
echo.
echo 按 Ctrl+C 停止服务
pause
