# Портфолио — как выложить на GitHub Pages

Файлы в этой папке: `index.html` (сайт), `portfolio.pdf` (PDF для отправки в чаты и на биржи).

## Что лежит в папке

```
index.html          страница
portfolio.pdf       PDF для отправки в чаты и на биржи
reel.mp4            ролик 22 секунды (встроен в страницу)
media/              картинки для галереи и исходные html-макеты
kwork/              тексты кворков и инструкция по Kwork
README.md           этот файл
```

## 1. Создать репозиторий

1. Зайти на https://github.com/new
2. Repository name: `portfolio`
3. Public. Ничего больше не включать (README не нужен).
4. Create repository.

## 2. Загрузить файлы

На странице пустого репозитория: **uploading an existing file** (или Add file → Upload files).

Перетащить `index.html`, `portfolio.pdf`, `reel.mp4` и папки `media`, `kwork`. Commit changes.

Важно: `index.html` должен лежать в корне репозитория, не в подпапке, и рядом с ним — `media` и `reel.mp4`, иначе картинки и видео не загрузятся.

## 3. Включить Pages

Settings → Pages → Source: **Deploy from a branch** → Branch: **main**, папка **/ (root)** → Save.

Через 1–2 минуты сайт будет по адресу:

```
https://alexsdanilov.github.io/portfolio/
```

## 4. Что заменить перед публикацией

- В `index.html` найти `https://t.me/USERNAME` и вставить свой ник в Telegram.
- Проверить, что ссылки на FL.ru и Kwork ведут на твой профиль, а не на общую страницу.
- Если захочешь свой домен — Settings → Pages → Custom domain (около 200–400 ₽ в год), но это не обязательно.

## 5. Обновление

Заменить файл в репозитории (Add file → Upload files → перетащить поверх) — сайт обновится сам через минуту.
