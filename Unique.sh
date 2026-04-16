echo "Program 30: Unique Words in File"
echo "Enter file name:"
read file
if [ ! -f "$file" ]; then
    echo "File not found!"
    exit 1
fi
echo "Unique words and their occurrences in $file:"
tr -s '[:space:]' '\n' < "$file" | sort | uniq -c | sort -nr
echo

