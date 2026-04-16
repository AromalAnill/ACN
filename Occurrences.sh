# Program 31: Count Occurrences of "Linux" in All .txt Files
echo "Program 31: Count Occurrences of 'Linux' in .txt Files"
count=$(grep -rohi "Linux" --include="*.txt" . | wc -l)
echo "Total count of the word 'Linux' in .txt files: $count"
echo
