echo "--------------- 1. Odd or Even ---------------"
read -p "Enter a number: " num
if (( num % 2 == 0 ))
then
    echo "Even Number"
else
    echo "Odd Number"
fi
