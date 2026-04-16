echo "Program 17"
echo "Enter numbers (use space ) : "
read -a arr

largest=${arr[0]}
second=${arr[0]}

for num in "${arr[@]}"
do 
  if [ $num -gt $largest ]; then
     second=$largest
     largest=$num
  elif [ $num -gt $second ] && [ $num -ne $largest ]; then
     second=$num
  fi
done

echo "Second highest number : $second"
echo
