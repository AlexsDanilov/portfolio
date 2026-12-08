@echo off
chcp 65001 >nul
cd /d "C:\Users\Lexa\Portfolio"
echo Отправляю правки на GitHub...
git add -A
git -c user.name=AlexsDanilov -c user.email=ohawe1984@gmail.com commit -m "Обновление портфолио"
git push
if errorlevel 1 (
  echo.
  echo Не получилось отправить. Проверь интернет и попробуй ещё раз.
) else (
  echo.
  echo Готово. Сайт обновится через 1-2 минуты: https://alexsdanilov.github.io/portfolio/
)
echo.
pause
