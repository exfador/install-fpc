![CXH FP · Ubuntu](https://raw.githubusercontent.com/exfador/exfador/fdb1a880080dd2e3558e6246f057c2256d9ee6ba/assets/cxh-install-fpc.png)

# Установщик CXH FP переехал

[<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/nav-ustanovka-na-ubuntu-f0d5.svg" alt="Установка на Ubuntu" align="absmiddle">](https://github.com/exfador/install-cxh-fp#установить)

Старый адрес сохранён для совместимости. Если вы впервые ставите бота, откройте актуальную инструкцию. Для уже работающего сервера см. [<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/text-razdel-obnovleniya-ac89.svg" alt="раздел обновления" align="absmiddle">](https://github.com/exfador/install-cxh-fp#повторный-запуск-и-обновления).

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

[<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/nav-proekt-cxh-fp-f61f.svg" alt="Проект CXH FP" align="absmiddle">](https://github.com/exfador/cxh-fp) [<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/nav-instruktsiya-ustanovschika-3a03.svg" alt="Инструкция установщика" align="absmiddle">](https://github.com/exfador/install-cxh-fp#readme)

[<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/nav-kanal-proekta-56a5.svg" alt="Канал проекта" align="absmiddle">](https://t.me/funpay_coxerhub) [<img src="https://raw.githubusercontent.com/exfador/exfador/b1d9eb9efe112dee19326035ee62d0e062d17ce2/assets/buttons/nav-osnovnoy-kanal-4894.svg" alt="Основной канал" align="absmiddle">](https://t.me/coxerhub)
