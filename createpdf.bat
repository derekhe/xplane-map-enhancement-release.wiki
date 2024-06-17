@echo on
for /f "tokens=2 delims==" %%I in ('wmic os get localdatetime /format:list') do set datetime=%%I
set datetime=%datetime:~0,4%-%datetime:~4,2%-%datetime:~6,2%
mdpdf "Manual-CN.md" "【必看】软件说明及常见问题 %datetime%.pdf"
pcs upload "【必看】软件说明及常见问题 %datetime%.pdf" "/map_enhancement/XPlane"