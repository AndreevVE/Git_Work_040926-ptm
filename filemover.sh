 #!/bin/bash

# Запрос исходной и целевой директории у пользователя
  #variant 1
  # read -p "Введите исходную директорию: " source_directory
 # if [ -z  "$source_directory" ]; then
#	echo "Вы не ввели исходную директорию!"
#	exit 1
 #fi 
 # read -p "Введите целевую директорию: " target_directory
 #  if [ -z "$target_directory" ]; then
#	echo "Вы не ввели целевую директорию!"
#	exit 1
 # fi
  
 while  True; do #[ -z  "$source_directory" ]; do
	read -p "Введите исходную директорию: " source_directory
 	if [ -z  "$source_directory" ]; then
         echo "Вы не ввели исходную директорию! Поле не может быть пустым!"
	continue        
	fi
	
 	if [ ! -d  "$source_directory" ]; then
 	 echo "Вы ввели неправильную исходную директорию!"
	continue 	
	fi
	break
 done	
 while True; do
	read -p "Введите целевую директорию!" target_directory
	 if [ -z  "$target_directory" ]; then
          echo "Введите целевую директорию! Поле не может быть пустым!"
	continue        
  	fi
	if [ ! -d  "$target_directory" ]; then
 	  echo "Вы ввели неправильную целевую директорию!"
	continue
	fi
	break
 done

 

# Запрос расширения файлов, которые нужно скопировать

# Запросить новое расширение для файлов.

# Проверка существования исходной директории и целевой директории


# Проверка, есть ли файлы с указанным расширением в исходной директории

# Копирование файлов с указанным расширением в целевую директорию

# Архивация исходных файлов.

