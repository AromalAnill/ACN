echo "Program 21: Compare Two Files"
echo "Enter the names of two files:"
read file1 file2
if cmp -s "$file1" "$file2"; then
    echo "Files are identical. Deleting $file2"
    rm "$file2"
else
    echo "Files are different."
fi
echo

