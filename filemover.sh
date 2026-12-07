 #!/bin/bash

# Запрос исходной и целевой директории у пользователя
 while  True; do 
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


