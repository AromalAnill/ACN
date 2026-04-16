echo "Program 33: Count Files and Subdirectories"
echo "Enter directory path:"
read dir
if [ ! -d "$dir" ]; then
    echo "Directory does not exist."
    exit 1
fi
files=$(find "$dir" -maxdepth 1 -type f | wc -l)
dirs=$(find "$dir" -maxdepth 1 -type d | wc -l)
dirs=$((dirs - 1))
echo "Number of files: $files"
echo "Number of subdirectories: $dirs"
echo