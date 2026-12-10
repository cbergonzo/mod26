#!/bin/bash

WORKDIR=`pwd`

modxna="/home/bergonzoc/GIT/modxna.2026_12_08/modxna.sh"

MODS=`cat list-issues`
#MODS=13P

for FILE in $MODS ; do

cd $FILE/
$modxna -i in.modxna -m $FILE
cd $WORKDIR

done
