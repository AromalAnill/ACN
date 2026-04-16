
echo "--------------- 4. Number Palindrome ---------------"
read -p "Enter number: " n
temp=$n
rev=0
while (( temp > 0 ))
do
    rem=$(( temp % 10 ))
    rev=$(( rev * 10 + rem ))
    temp=$(( temp / 10 ))
done
if (( n == rev ))
then
    echo "Number is Palindrome"
else
    echo "Number is Not Palindrome"
fi


# =====================================================
# 5. Write a shell script to check whether a string 
#    is Palindrome
# =====================================================

echo "--------------- 5. String Palindrome ---------------"
read -p "Enter string: " str
revstr=$(echo "$str" | rev)
if [ "$str" = "$revstr" ]
then
    echo "String is Palindrome"
else
    echo "String is Not Palindrome"
fi
