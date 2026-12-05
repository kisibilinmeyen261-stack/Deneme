@echo off
echo Backpack Uncrafting - 1.21.1 - Traveler's Backpack 10.1.39 icin derleniyor...
echo Java 21 gerekli. Java 21 yoksa https://adoptium.net adresinden indir.
java -version
if not exist gradlew.bat (
  echo gradlew.bat bulunamadi, Gradle Wrapper indiriliyor...
  echo Lutfen once https://gradle.org/install/ ile Gradle kurup gradle wrapper --gradle-version 8.11 calistir
  pause
  exit /b 1
)
call gradlew.bat build --stacktrace
echo.
echo BITTI! Jar burada: build\libs\backpack-uncrafting-1.0.0.jar
echo Bu jar'i .minecraft\mods klasorune at.
pause
