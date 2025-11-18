#!/usr/bin/bash 
./download.sh
grep -i "Multifamily" wi.txt | wc -l
