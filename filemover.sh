#!/bin/bash

# Запрос исходной и целевой директории у пользователя

# Запрос расширения файлов, которые нужно скопировать

# Запросить новое расширение для файлов.

# Проверка существования исходной директории и целевой директории


# Проверка, есть ли файлы с указанным расширением в исходной директории

# Копирование файлов с указанным расширением в целевую директорию

# Архивация исходных файлов.

#source_directory="/c/Work/Study_Python/Projeckts/GitHub/test/source_directory"
#target_directory="/c/Work/Study_Python/Projeckts/GitHub/test/target_directory"
#file_extension="txt"  # Укажите расширение без точки (например: txt, log, csv)


# Получаем текущую дату в формате YYYY-MM-DD
current_date=$(date +%Y-%m-%d)

# Формируем полный путь и имя архива
archive_name="old_files_${current_date}.tar.gz"
archive_path="${target_directory}/${archive_name}"

echo "Архивация файлов..."
find "$source_directory" -maxdepth 1 -type f -name "*.${file_extension}" -printf "%P\0" | \
tar -C "$source_directory" -czvf "$archive_path" --null -T - && \
find "$source_directory" -maxdepth 1 -type f -name "*.${file_extension}" -delete

echo "Готово! Файлы упакованы в $archive_path и удалены из исходной директории."
