# Записуємо 5 випадкових чисел в file.txt
echo $RANDOM $RANDOM $RANDOM $RANDOM $RANDOM > file.txt

# Виводимо file.txt
cat file.txt

# Замінуємо ʼ ʼ на breaklines, сортуємо та вибираємо верхній рядок, записуємо в file.txt
echo $(tr ' ' '\n' < file.txt | sort -n | head -n 1) > file.txt

# Виводимо file.txt знову
cat file.txt
