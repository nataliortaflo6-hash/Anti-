@echo off
color 0a
title seleccione una unidad
set /p unidad= dame la unidad a reparar: 
%unidad%:
cls
title antivirus
color 0a
title desocultando.....
attrib /s /d -r -s -h *.*
title eliminando accesos directos.....
echo eliminando:
del /f /q /a /s *.link
del /f /q /a /s *.._
pause