# Backpack Uncrafting - 1.21.1 - Traveler's Backpack 10.1.39

Traveler's Backpack + Simple Uncrafting Table uyumu.

## Ne yapiyor?
Traveler's Backpack'teki Crafting Upgrade ile AYNI mantikla calisan yeni upgrade:
- Fark: Crafting Table yerine Uncrafting Table kullanir.
- Canta icinde Uncrafting Table ekrani acar.

## Tarif - Uncrafting Upgrade
Crafting Table'de dikey 3'lu:
```
[ Uncrafting Table ]
[ Blank Upgrade    ]
[ Chest            ]
```
- Ust: uncraftingtable:uncrafting_table (Simple Uncrafting Table modu)
- Orta: travelersbackpack:blank_upgrade
- Alt: minecraft:chest

Bu, Traveler's Backpack'in Crafting Upgrade tarifinin birebir aynisi.
Blank Upgrade: ortada 1 Deri, kenarlarda 4 Ip = 4 Blank Upgrade.

Simple Uncrafting Table'in kendisi: ortada Crafting Table, etrafinda 8 Elmas.

## Kullanimi
1. 3 modu mods klasorune at:
   - travelersbackpack-fabric-1.21.1-10.1.39.jar
   - UncraftingTable-fabric-1.4.3.jar (1.21.1)
   - backpack-uncrafting-1.0.0.jar (bu proje, build sonrasi olusur)
2. Uncrafting Upgrade'i craftla.
3. Cantanin yukseltme slotuna koy (veya canta envanterinde tut).
4. Cantayi ac, U tusuna bas -> Canta ici Uncrafting ekrani acilir.
5. Cozmek istedigin esyayi sol slota koy, sagda malzemeler ciksin, al.

## Nasil jar yapilir? (1 dakika)
PC'de:
1. Java 21 kurulu olsun (https://adoptium.net)
2. Bu klasoru ac, build.bat'a cift tikla (Windows) veya ./build.sh (Mac/Linux)
3. build/libs/backpack-uncrafting-1.0.0.jar olusur
4. Onu .minecraft/mods klasorune at.

Ilk calistirmada Gradle internetten Fabric + Minecraft dosyalarini indirir, biraz surebilir.

## Notlar
- Simple Uncrafting Table'in kendi GUI'si bloga bagli. Onu cantaya tasimak yerine vanilla RecipeManager ile ayni isi yapan kendi ekranimizi yaptik: esyayi ureten crafting tarifini bul, malzemelerine ayir.
- Eger uncraftingtable:uncrafting_table ID'si oyunda bulunamazsa, JEI'de esyanin ustune gelip ID'ye bak ve recipe JSON + BackpackUncraftingMod.java'daki ID'yi uncraftingtable76 olarak degistir.
- Mixin opsiyoneldir. Traveler's Backpack 10.1.39'da ekran sinif adi farkliysa, mixin sessizce devre disi kalir, U tusu calismaya devam eder.

## Dosyalar
- fabric.mod.json: mod tanimi, bagimliliklar
- data/backpack_uncrafting/recipe/uncrafting_upgrade.json: tarif
- src/main/java/.../BackpackUncraftingMod.java: kayitlar
- src/main/java/.../screen/BackpackUncraftingScreenHandler.java: uncrafting mantigi
- src/main/java/.../BackpackUncraftingClient.java: U tusu
