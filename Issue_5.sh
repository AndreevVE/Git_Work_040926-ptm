#!/bin/bash

file_extension="txt"
source_directory=C:/Users/ICH/issues

matching_files=$(find "$source_directory" -maxdepth 1 -type f -name
"*.$file_extension")
if [ -z "$matching_files" ]; then
Unset
echo "В директории '$source_directory' нет файлов с расширением
'.$file_extension'."
exit 1
fi

