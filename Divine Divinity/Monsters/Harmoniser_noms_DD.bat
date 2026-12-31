@echo off
setlocal
cd /d "%~dp0"
if not exist "Animals\" goto wrongroot
if not exist "Humanoids\" goto wrongroot
set "dry="
if /i "%~1"=="/test" set "dry=1"
echo Harmonisation des noms Divine Divinity - DDxx inchanges.
if defined dry echo MODE TEST - aucun fichier ne sera modifie.
echo.
call :rename "Animals" "Butterfly_Alt" "Butterfly - Orange"
call :rename "Animals" "Dog1_Alt" "Dog - Tan"
call :rename "Animals" "Rabbit_Alt" "Rabbit - Brown"
call :rename "Animals" "Spider_Small" "Spider - Small"
call :rename "Humanoids" "Boss_Iona" "Boss - Iona"
call :rename "Humanoids" "Boss_Josephina" "Boss - Josephina"
call :rename "Humanoids" "Brigand1_Alt" "Brigand - Blue Vest"
call :rename "Humanoids" "Brigand1_Alt2" "Brigand - Bald Clubman"
call :rename "Humanoids" "Dwarf_Captain" "Dwarf - Captain"
call :rename "Humanoids" "Dwarf_King" "Dwarf - King"
call :rename "Humanoids" "Dwarf_Lieutenant" "Dwarf - Lieutenant"
call :rename "Humanoids" "Dwarf_Mage" "Dwarf - Mage"
call :rename "Humanoids" "Dwarf_Warrior1" "Dwarf Warrior - Leather"
call :rename "Humanoids" "Dwarf_Warrior2" "Dwarf Warrior - Red"
call :rename "Humanoids" "Dwarf_Warrior3" "Dwarf Warrior - Blue and Gold"
call :rename "Humanoids" "Dwarf_Warrior4" "Dwarf Warrior - Black Armor"
call :rename "Humanoids" "Elf_Archer1" "Elf Archer - Light Tunic"
call :rename "Humanoids" "Elf_Archer1_Alt" "Elf Archer - Red Tunic"
call :rename "Humanoids" "Elf_Archer2" "Elf Archer - Cloaked"
call :rename "Humanoids" "Elf_Archer3" "Elf Archer - Green Tunic"
call :rename "Humanoids" "Elf_Archer4" "Elf Archer - Leather"
call :rename "Humanoids" "Elf_Archer5" "Elf Archer - Green Female"
call :rename "Humanoids" "Elf_Archer6" "Elf Archer - Helmeted"
call :rename "Humanoids" "Evil_Mage1" "Evil Mage - Green"
call :rename "Humanoids" "Evil_Mage2" "Evil Mage - Red"
call :rename "Humanoids" "Guard1_Alt" "Guard - Blue Halberdier"
call :rename "Humanoids" "Guard1_Alt2" "Guard - Blue Archer"
call :rename "Humanoids" "Guard2_Alt" "Guard - Grey Halberdier"
call :rename "Humanoids" "Knight1_Alt" "Knight - Silver Halberdier"
call :rename "Humanoids" "Knight1_Alt2" "Knight - Silver Archer"
call :rename "Humanoids" "Lizard_Archmage" "Lizard Archmage - Purple"
call :rename "Humanoids" "Lizard_Archmage_Alt" "Lizard Archmage - Blue"
call :rename "Humanoids" "Lizard_Dragon_Assasin" "Lizard - Dragon Assassin"
call :rename "Humanoids" "Lizard_Dragon_Warrior" "Lizard - Dragon Warrior"
call :rename "Humanoids" "Lizard_Fanatic" "Lizard - Fanatic"
call :rename "Humanoids" "Lizard_Lightning" "Lizard - Lightning"
call :rename "Humanoids" "Lizard_Lord" "Lizard - Lord"
call :rename "Humanoids" "Lizard_Thunder" "Lizard - Thunder"
call :rename "Humanoids" "Orc_Berserk_Warrior" "Orc - Berserk Warrior"
call :rename "Humanoids" "Orc_Crossbow" "Orc - Crossbow"
call :rename "Humanoids" "Orc_Drummer" "Orc - Drummer"
call :rename "Humanoids" "Orc_Giant" "Orc - Giant"
call :rename "Humanoids" "Orc_Heavy" "Orc - Heavy"
call :rename "Humanoids" "Orc_Leader" "Orc - Leader"
call :rename "Humanoids" "Orc_Shaman" "Orc - Shaman"
call :rename "Humanoids" "Orc_Warlord" "Orc - Warlord"
call :rename "Humanoids" "Thug_Crossbow" "Thug - Crossbow"
call :rename "Humanoids" "Thug_Scythe" "Thug - Scythe"
call :rename "Humanoids" "Thug_Sword" "Thug - Sword and Shield"
call :rename "Humanoids" "Thug_Sword2" "Thug - Two-Handed Sword"
call :rename "Monsters" "Boar_Mutated" "Boar - Mutated"
call :rename "Monsters" "Dragonrider_Blue" "Dragonrider - Blue"
call :rename "Monsters" "Dragonrider_Green" "Dragonrider - Green"
call :rename "Monsters" "Dragonrider_Red" "Dragonrider - Red"
call :rename "Monsters" "Dragonrider_White" "Dragonrider - White"
call :rename "Monsters" "Gargoyle_Crystal" "Gargoyle - Crystal"
call :rename "Monsters" "Gargoyle_Crystal_Guardian" "Gargoyle Guardian - Crystal"
call :rename "Monsters" "Gargoyle_Gold" "Gargoyle - Gold"
call :rename "Monsters" "Gargoyle_Gold_Guardian" "Gargoyle Guardian - Gold"
call :rename "Monsters" "Gargoyle_Gold_Guardian_Alt" "Gargoyle Guardian - Pale"
call :rename "Monsters" "Gargoyle_Stone" "Gargoyle - Stone"
call :rename "Monsters" "Imp_Chieftain" "Imp - Chieftain"
call :rename "Monsters" "Imp_Mage" "Imp - Mage"
call :rename "Monsters" "Imp_Raider" "Imp - Raider"
call :rename "Monsters" "Imp_Shaman" "Imp - Shaman"
call :rename "Monsters" "Sand_Demon" "Sand Demon"
call :rename "Monsters" "Sand_Devil" "Sand Devil"
call :rename "Monsters" "Sand_Horror" "Sand Horror"
call :rename "Monsters" "Sand_Minion" "Sand Minion"
call :rename "Monsters" "Scorpion_Steel" "Scorpion - Steel"
call :rename "Monsters" "Spider_Giant" "Spider - Giant"
call :rename "Monsters" "Spider_Mutated" "Spider - Mutated"
call :rename "Monsters" "Toad_Mutated" "Toad - Mutated"
call :rename "NPCs" "Dwarf_Girl1" "Dwarf Girl - Green"
call :rename "NPCs" "Dwarf_Girl2" "Dwarf Girl - Purple"
call :rename "Undead" "Ghoul_Greater" "Ghoul - Greater"
call :rename "Undead" "Ghoul_Lord" "Ghoul - Lord"
call :rename "Undead" "Ghoul_Vampiric" "Ghoul - Vampiric"
call :rename "Undead" "Grim_Reaper" "Grim Reaper"
call :rename "Undead" "Skeleton_Archer" "Skeleton - Archer"
call :rename "Undead" "Skeleton_Fallen_Warlord" "Skeleton - Fallen Warlord"
call :rename "Undead" "Skeleton_Fallen_Warrior" "Skeleton - Fallen Warrior"
call :rename "Undead" "Skeleton_Guardian_Archer" "Skeleton - Guardian Archer"
call :rename "Undead" "Skeleton_Guardian_Warrior" "Skeleton - Guardian Warrior"
call :rename "Undead" "Skeleton_Infernal_Conjurer" "Skeleton - Infernal Conjurer"
call :rename "Undead" "Skeleton_Infernal_Lord" "Skeleton - Infernal Lord"
call :rename "Undead" "Skeleton_Insane1" "Insane Skeleton - Polearm"
call :rename "Undead" "Skeleton_Insane2" "Insane Skeleton - Sword"
call :rename "Undead" "Skeleton_Lord" "Skeleton - Lord"
call :rename "Undead" "Skeleton_Steel_Archer" "Skeleton - Steel Archer"
call :rename "Undead" "Skeleton_Steel_Conjurer" "Skeleton - Steel Conjurer"
call :rename "Undead" "Skeleton_Steel_Guardian" "Skeleton - Steel Guardian"
call :rename "Undead" "Skeleton_Steel_Lord" "Skeleton - Steel Lord"
call :rename "Undead" "Skeleton_Steel_Marksman" "Skeleton - Steel Marksman"
call :rename "Undead" "Skeleton_Steel_Warrior" "Skeleton - Steel Warrior"
call :rename "Undead" "Spectre_Lord" "Spectre - Lord"
call :rename "Undead" "Undead_Lord" "Undead - Lord"
call :rename "Undead" "Vampire_Alt" "Vampire - White"
call :rename "Undead" "Zombie_Infernal1" "Infernal Zombie - Unarmored"
call :rename "Undead" "Zombie_Infernal2" "Infernal Zombie - Armored"

echo.
echo Termine. Verifiez les lignes CONFLIT, ABSENT ou ERREUR.
pause
exit /b

:wrongroot
echo Placez ce BAT a la racine contenant Animals, Humanoids, Monsters, Undead et NPCs.
pause
exit /b 1

:rename
set "cat=%~1"
set "old=%~2"
set "new=%~3"
if exist "%cat%\%old%" if exist "%cat%\%new%" goto conflict
if exist "%cat%\%old%.ini" if exist "%cat%\%new%.ini" goto conflict
if not exist "%cat%\%old%\" if not exist "%cat%\%new%\" goto absent
if not exist "%cat%\%old%.ini" if not exist "%cat%\%new%.ini" goto absent
if not exist "%cat%\%old%\" if not exist "%cat%\%old%.ini" goto done
if defined dry (
    echo [TEST] "%cat%\%old%" -^> "%new%"
    exit /b
)
set "moved="
if exist "%cat%\%old%\" (
    ren "%cat%\%old%" "%new%"
    if errorlevel 1 goto failed
    set "moved=1"
)
if exist "%cat%\%old%.ini" (
    ren "%cat%\%old%.ini" "%new%.ini"
    if errorlevel 1 goto rollback
)
echo [OK] "%cat%\%old%" -^> "%new%"
exit /b

:rollback
if defined moved ren "%cat%\%new%" "%old%"
goto failed

:done
echo [DEJA] "%cat%\%new%"
exit /b

:conflict
echo [CONFLIT] "%cat%\%old%" -^> "%new%" : aucun changement.
exit /b

:absent
echo [ABSENT] "%cat%\%old%" ou son INI : aucun changement.
exit /b

:failed
echo [ERREUR] "%cat%\%old%" -^> "%new%" : verifier manuellement.
exit /b
