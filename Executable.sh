echo "Program 24: Add Executable Permission"
for file in *; do
    if [ -f "$file" ]; then
        if [ ! -x "$file" ]; then
            chmod +x "$file"
            echo "Made $file executable."
        else
            echo "$file already has executable permission."
        fi
    fi
done
echo

# Program 25: Generate Combinations of 1, 2, 3
echo "Program 25: Generate Combinations of 1, 2, 3"
for i in 1 2 3; do
    for j in 1 2 3; do
        for k in 1 2 3; do
            echo "$i$j$k"
        done
    done
done
echo