@echo off
chcp 65001 >nul
title WinLocker DEMO
color 0C

set "password=123"

:: разворачиваем окно на весь экран
mode con cols=100 lines=30

:unlock
cls
echo Твой Комп Заблокан если што-то хоть зделаешь твоему компу хана
echo Еденственный вариант выкуп ты пишешь сюда как угодно дс:vibediror_66157
echo там ты мне скидаваешь мне деньги и я скидаваю тебе код
echo                                    УДАЧИ!
echo.
echo Введите ключ для разблокировки
echo.
set "unlock="
set /p unlock=Ключ: 

if "%unlock%"=="%password%" (
    cls
    echo Доступ разрешён!
    timeout /t 2 >nul
    exit
) else (
    echo.
    echo Неверный ключ!
    timeout /t 2 >nul
    goto unlock
)
