# Onyx

**Onyx** — учебный язык программирования с необычным синтаксисом: `word(x) == 5`, `=}` / `{=`, `else ofter`, `until then`, `command(...)` / `perform`, окна `window.new("Имя" size[100 200])`, цвета `color[&1]`, задержки `delay.time(2s)`, графика `canvas.*` и 9 ошибок, которые не роняют программу.

Версия: **Onyx 26.21**

## Как запустить

1. Скачай `onyx_v26.21.html` из этого репозитория.
2. Открой файл двойным кликом в браузере (Chrome, Edge, Яндекс).
3. Пиши код в редакторе и запускай (**Ctrl + Enter** или кнопка «Тест»).

## Пример

```onyx
console.print("Привет, Onyx!")

word(secret) == random.number(1-10)
console.print("Угадай число от 1 до 10")
word(guess) == console.input(num())

if this word(guess) =} word(secret) :
    console.print("Угадал!" color[3&2])
else if this word(guess) > word(secret) :
    console.print("Перебор" color[&1])
else ofter :
    console.print("Недобор" color[&2])
