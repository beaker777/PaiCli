@echo off
chcp 65001 >nul
java --enable-native-access=ALL-UNNAMED -Dfile.encoding=UTF-8 -Dsun.stdout.encoding=UTF-8 -Dsun.stderr.encoding=UTF-8 -Dorg.jline.terminal.provider=jni -jar "%~dp0target\paicli-1.0-SNAPSHOT.jar" %*
