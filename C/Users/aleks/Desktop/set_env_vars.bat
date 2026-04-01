@echo off
set JAVA_HOME_PATH=C:\Program Files (x86)\Android\openjdk\jdk-17.0.8.101-hotspot
set ANDROID_HOME_PATH=C:\Program Files (x86)\Android\android-sdk

setx JAVA_HOME "%JAVA_HOME_PATH%" /M
setx ANDROID_HOME "%ANDROID_HOME_PATH%" /M

setx PATH "%PATH%;%JAVA_HOME_PATH%\bin;%ANDROID_HOME_PATH%\platform-tools;%ANDROID_HOME_PATH%\emulator" /M

echo.
echo Environment variables have been set. Please open a NEW terminal and run:
echo   java -version
echo   adb --version
echo   emulator -list-avds
pause