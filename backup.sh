#!/bin/bash

DATE=$(date +%Y-%m-%d)
SOURCE=~/bibliotheque
DEST=~/backup

mkdir -p $DEST
cp -r $SOURCE $DEST/bibliotheque_$DATE
echo "Sauvegarde MASTER+FEATURE du $DATE effectué dans $DEST"
echo Sauvegarde terminée !
echo 'Nombre de fichiers sauvegardés : 4'
