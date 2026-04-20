#!/bin/bash

read -p "Où voulez-vous stocker le contenu ? " contenu
cd $contenu
mkdir  dossier2
cd dossier2
touch collection.txt
read -p "Quel nom de film voulez-vous ajouter ? " film
echo "$film">collection.txt

read -p "Voulez-vous ajouter un autre film à la liste ? [O]ui/[N]on " autre

if [ $autre == "O" ]; then
	read -p "Quel est le titre ? " titre
	echo "$titre">collection.txt
else
	echo "c'est tout pour aujourd'hui !"
fi
