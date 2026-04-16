echo "Program 28: Decimal to Binary Conversion"
echo "Enter a decimal number:"
read dec
bin=$(echo "obase=2;$dec" | bc)
echo "Binary equivalent of $dec is: $bin"
echo

# Program 29: Check if a String is Palindrome
echo "Program 29: Palindrome Check"
echo "Enter a string:"
read str
rev_str=$(echo "$str" | rev)
if [ "$str" == "$rev_str" ]; then
    echo "$str is a palindrome."
else
    echo "$str is not a palindrome."
fi
echo