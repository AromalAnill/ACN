echo "Program 32: Password Strength Validation"
echo "Enter your password:"
read -s password
if [[ ${#password} -lt 8 ]]; then
    echo "Password must be at least 8 characters long."
elif [[ ! "$password" =~ [A-Z] ]]; then
    echo "Password must contain at least one uppercase letter."
elif [[ ! "$password" =~ [a-z] ]]; then
    echo "Password must contain at least one lowercase letter."
elif [[ ! "$password" =~ [0-9] ]]; then
    echo "Password must contain at least one digit."
elif [[ ! "$password" =~ [[:punct:]] ]]; then
    echo "Password must contain at least one special character."
else
    echo "Password is strong."
fi
echo