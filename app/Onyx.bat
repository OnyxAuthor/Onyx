@echo off
set "F=%~dp0onyx.html"
set "U=file:///%F:\=/%"
for %%B in (
  "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
  "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
  "%LOCALAPPDATA%\Yandex\YandexBrowser\Application\browser.exe"
  "%ProgramFiles%\Google\Chrome\Application\chrome.exe"
) do if exist %%B (start "" %%B --app="%U%" & exit /b)
start "" "%F%"
