export PATH="C:/usr/bin;C:/OS2;$PATH" UNIXROOT=C:
cd D:/Projects/Games/GAME-QT-BOARD-Quackle/os2
../makeminidawg.exe > dawg.log 2>&1
../makegaddag.exe -f gaddaginput.raw -o output.gaddag > gaddag.log 2>&1
echo FINISHED >> gaddag.log
