@echo off
chcp 65001 >nul
set "SRC=C:\Users\user\.cursor\projects\c-Users-user-Desktop\assets\c__Users_user_AppData_Roaming_Cursor_User_workspaceStorage_64139370e240d55582cd017c33bc6e72_images_d111ae6f-8803-49e8-8b58-d6001c61cf6f-fdb2009c-983a-465b-b1b2-9d6b31c434b1.png"
set "DST=%~dp0background.png"
if exist "%SRC%" (
  copy /Y "%SRC%" "%DST%" >nul
  echo Готово! Файл background.png создан.
) else (
  echo Исходный файл не найден.
)
pause
