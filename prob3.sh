#!/bin/bash
cd ~
echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh

# [추가내용] 권한 변경 후 파일의 상세 변경 이력을 기록하는 change_log.txt 작성
echo "변경 일시: $(date)" > change_log.txt
echo "권한 상태: $(ls -l private.sh)" >> change_log.txt
cat change_log.txt
