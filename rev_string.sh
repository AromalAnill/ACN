echo "Program 34: Reverse List and Each String"
echo "Enter a list of strings (space-separated):"
read -a strings
for (( i=${#strings[@]}-1; i>=0; i-- )); do
    reversed=$(echo "${strings[$i]}" | rev)
    echo -n "$reversed "
done
echo
