#!/bin/bash
cd ~
mkdir -p mydir/subdir1 mydir/subdir2
touch mydir/subdir1/file1.txt mydir/subdir2/file2.txt
tree mydir

# [추가내용] 디렉터리 구조를 압축 파일(.tar)로 저장
tar -cvf mydir.tar mydir
