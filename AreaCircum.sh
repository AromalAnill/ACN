
echo "--------------- 3. Area & Circumference ---------------"
read -p "Enter radius: " r
area=$(echo "3.14 * $r * $r" | bc -l)
circum=$(echo "2 * 3.14 * $r" | bc -l)
echo "Area = $area"
echo "Circumference = $circum"
