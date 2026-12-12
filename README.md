![CXH FP · Ubuntu](https://raw.githubusercontent.com/exfador/exfador/fdb1a880080dd2e3558e6246f057c2256d9ee6ba/assets/cxh-install-fpc.png)

# Установщик CXH FP переехал

**[<kbd>Перейти к установке на Ubuntu</kbd>](https://github.com/exfador/install-cxh-fp#установить)**

Старый адрес сохранён для совместимости. Если вы впервые ставите бота, откройте актуальную инструкцию. Для уже работающего сервера см. [<kbd>повторный запуск и обновления</kbd>](https://github.com/exfador/install-cxh-fp#повторный-запуск-и-обновления).

## Что будет с текущей установкой

Существующие установки в других папках не переносятся и не удаляются. Повторный запуск нового установщика сохраняет его настройки, товары, плагины и журналы.

<details>
<summary><strong>Совместимость со старой командой</strong></summary>

## Новая команда

```bash
curl -fSL --proto '=https' --tlsv1.2 https://raw.githubusercontent.com/exfador/install-cxh-fp/refs/heads/main/install_cxh_fp.sh -o cxh-fp.sh && sudo bash cxh-fp.sh
```

Ubuntu 20.04/22.04/24.04 LTS, x86-64 и ARM64. Сначала выбирается язык, затем вводятся настройки FunPay и Telegram. Установщик проверяет подписанный релиз CXH FP, создаёт отдельный Python и пользователя `coxerhub`, запускает службу `cxh-fp`.

Совместимый файл в этом репозитории скачивает новый установщик и проверяет закреплённый SHA-256 перед запуском. При обновлении установщика контрольная сумма обновляется вместе с этим файлом.

</details>

[<kbd>Проект CXH FP</kbd>](https://github.com/exfador/cxh-fp) · [<kbd>Инструкция установщика</kbd>](https://github.com/exfador/install-cxh-fp#readme)

[<kbd>Канал проекта</kbd>](https://t.me/funpay_coxerhub) · [<kbd>Основной канал</kbd>](https://t.me/coxerhub)
