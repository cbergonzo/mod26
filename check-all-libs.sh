#!/bin/bash

WORKDIR=`pwd`

#MODS=`cat list`
MODS=13P

for FILE in $MODS ; do

cpptraj -d $FILE/$FILE.lib
quit

done
