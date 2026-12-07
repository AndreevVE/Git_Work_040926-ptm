#!/bin/bash

# Запрос исходной и целевой директории у пользователя

# Запрос расширения файлов, которые нужно скопировать

# Запросить новое расширение для файлов.

# Проверка существования исходной директории и целевой директории


# Проверка, есть ли файлы с указанным расширением в исходной директории
file_extension="txt"
source_directory="C:/Users/ICH/issues"

matching_files=$(find "$source_directory" -maxdepth 1 -type f -name "*.$file_extension")

if [ -z "$matching_files" ]; then
    echo "В директории '$source_directory' нет файлов с расширением '.$file_extension'."
    exit 1
fi

echo "$matching_files"

# Копирование файлов с указанным расширением в целевую директорию

# Архивация исходных файлов.

