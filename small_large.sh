echo "Program 14"
echo "Enter numbers(use space) : "
read -a arr

smallest=${arr[0]}
largest=${arr[0]}

for num in "${arr[@]}"
do 
  if [ $num -lt $smallest ]; then
       smallest=$num
  fi
  if [ $num -gt $largest ]; then
       largest=$num
  fi
done

echo "Smallest number: $smallest"
echo "Largest number : $largest"
echo