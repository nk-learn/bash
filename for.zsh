
for fruta in manga banana goiaba; do 
  printf 'Fruta: %s\n' "$fruta"
done

items=(item1 item2 item3)

for i in "${items[@]}"; do 
  printf '\ntenho o %s' "$i"
done

for item in "${items[@]}"; do
  printf "i: $item\n"
done
