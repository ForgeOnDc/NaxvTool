@echo off
color 04
echo Installing dependencies... Please wait.
python -m pip install --upgrade pip colorama requests fade pyinstaller pycryptodome psutil pyautogui opencv-python-headless instaloader discord.py customtkinter whois
echo Installation complete! Do you want to run NaxvTool now? (Y/N)
set /p choice=
if /i "%choice%"=="Y" call NaxvTool.bat