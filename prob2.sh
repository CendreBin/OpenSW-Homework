#!/bin/bash
cd ~
cat << EOF > original.txt
Hello Linux
This is a test
Have a good day
EOF

cp original.txt backup.txt
mv original.txt data.txt
tail -n 2 data.txt
