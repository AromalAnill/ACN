INPUT_FILE="grades.txt"

if [[ -f "$INPUT_FILE" ]]; then
    declare -A grades

    while read n
    do
        name=$(echo "$n" | cut -d ',' -f 1)
        grade=$(echo "$n" | cut -d ',' -f 2)
        grades["$name"]=$grade
    done < "$INPUT_FILE"

    echo "Program 13 Output:"
    for name in "${!grades[@]}"
    do
        echo "$name: ${grades[$name]}"
    done
    echo
fi