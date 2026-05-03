#!/bin/bash
# Запуск сервера для розвитку
# для Windows користувачів: скористуйтесь run-server.bat

# Встановлення залежностей
# npm install

# Запуск локального веб-сервера на порту 8000
python3 -m http.server 8000 --directory ./frontend

# Або якщо у вас Python 2:
# python -m SimpleHTTPServer 8000 --directory ./frontend

# Оновлення: натиснете Ctrl+C щоб зупинити сервер

# Відкрийте браузер і перейдіть на: http://localhost:8000/
