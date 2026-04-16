
echo "--------------- 8. Armstrong Number ---------------"
read -p "Enter number: " num
temp=$num
sum=0
digits=${#num}
while (( temp > 0 ))
do
    rem=$(( temp % 10 ))
    power=$(echo "$rem ^ $digits" | bc)
    sum=$(( sum + power ))
    temp=$(( temp / 10 ))
done
if (( sum == num ))
then
    echo "Armstrong Number"
else
    echo "Not an Armstrong Number"
fi
