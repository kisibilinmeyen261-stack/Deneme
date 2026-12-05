#!/bin/bash
echo "Backpack Uncrafting - 1.21.1 - Traveler's Backpack 10.1.39 icin derleniyor..."
java -version
./gradlew build --stacktrace
echo "BITTI! Jar burada: build/libs/backpack-uncrafting-1.0.0.jar"
echo "Bu jar'i .minecraft/mods klasorune at."
