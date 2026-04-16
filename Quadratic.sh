
echo "--------------- 7. Roots of Quadratic Equation ---------------"
read -p "Enter a: " a
read -p "Enter b: " b
read -p "Enter c: " c
d=$(( b*b - 4*a*c ))
if (( d > 0 ))
then
    root1=$(echo "(-$b + sqrt($d)) / (2*$a)" | bc -l)
    root2=$(echo "(-$b - sqrt($d)) / (2*$a)" | bc -l)
    echo "Roots are $root1 and $root2"
elif (( d == 0 ))
then
    root=$(echo "-$b / (2*$a)" | bc -l)
    echo "Equal Roots = $root"
else
    echo "Imaginary Roots"
fi
