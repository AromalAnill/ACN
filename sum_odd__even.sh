
echo "--------------- 6. Sum of Even & Odd (1 to n) ---------------"
read -p "Enter limit: " limit
even=0
odd=0
for (( i=1; i<=limit; i++ ))
do
    if (( i % 2 == 0 ))
    then
        even=$(( even + i ))
    else
        odd=$(( odd + i ))
    fi
done
echo "Sum of Even numbers = $even"
echo "Sum of Odd numbers = $odd"
