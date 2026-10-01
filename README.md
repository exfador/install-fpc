# 🦊 CXH FP · Ubuntu

Установщик переехал в [exfador/install-cxh-fp](https://github.com/exfador/install-cxh-fp). Здесь сохранён совместимый адрес для прежней команды установки.

## Новая команда

```bash
curl -fSL --proto '=https' --tlsv1.2 https://raw.githubusercontent.com/exfador/install-cxh-fp/refs/heads/main/install_cxh_fp.sh -o cxh-fp.sh && sudo bash cxh-fp.sh
```

Ubuntu 20.04/22.04/24.04 LTS, x86_64/aarch64. Сначала выбирается язык, затем вводятся настройки FunPay и Telegram. Установщик проверяет подписанный релиз CXH FP, создаёт отдельный Python и пользователя `coxerhub`, запускает службу `cxh-fp`.

Совместимый файл в этом репозитории скачивает новый установщик и проверяет закреплённый SHA-256 перед запуском. При обновлении установщика контрольная сумма обновляется вместе с этим файлом.

Существующие установки в других папках не переносятся и не удаляются. Повторный запуск новой установки сохраняет её настройки, товары, плагины и журналы.

[Проект CXH FP](https://github.com/exfador/cxh-fp) · [Инструкция установщика](https://github.com/exfador/install-cxh-fp#readme)

[Канал проекта](https://t.me/funpay_coxerhub) · [Основной канал](https://t.me/coxerhub)
