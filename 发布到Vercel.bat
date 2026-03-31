@echo off
chcp 65001 >nul 2>&1
echo ========================================
echo 发布声现象答题系统到网络
echo ========================================
echo.

echo 正在准备发布文件...
cd /d "%~dp0"

echo.
echo 请按顺序执行以下步骤：
echo.
echo 【第1步】打开命令提示符
echo 快捷键：Win + R，输入 cmd，回车
echo.
echo 【第2步】在命令提示符中输入以下命令：
echo.
echo   cd /d %~dp0
echo   npx vercel
echo.
echo 【第3步】按提示操作
echo - 首次使用需要邮箱注册（免费）
echo - 部署成功后会得到一个网址
echo.
echo 【第4步】把网址发给学生们！
echo.
echo ========================================
echo 或者直接访问这个网址获取帮助：
echo https://vercel.com
echo ========================================
pause
