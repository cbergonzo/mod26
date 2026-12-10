#!/bin/bash

MODS=`cat list`

for FILE in $MODS ; do

echo "loadoff $FILE/$FILE.lib" >> input_for_leap.in
echo "saveoff $FILE ALL_MODS.lib" >> input_for_leap.in

done
