echo "Program 19"

reverse_number(){
    num=$1
    rev=0

    while [ $num -gt 0 ]
    do 
      digit=$((num % 10))
      rev=$((rev * 10 + digit))
      num=$((num / 10))
    done
  
    echo $rev
}

echo "Enter a number "
read number

result=$(reverse_number $number)
echo "Reversed number = $result"
echo
