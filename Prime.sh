
echo "--------------- 9. Prime Number ---------------"
read -p "Enter number: " p
flag=0
for (( i=2; i<=p/2; i++ ))
do
    if (( p % i == 0 ))
    then
        flag=1
        break
    fi
done
if (( p <= 1 ))
then
    echo "Not Prime"
elif (( flag == 0 ))
then
    echo "Prime Number"
else
    echo "Not Prime"
fi



# =====================================================
# 10. Write a shell script to generate Prime Numbers 
#     between 1 and 100
# =====================================================

echo "--------------- 10. Prime Numbers between 1 and 100 ---------------"
for (( num=2; num<=100; num++ ))
do
    flag=0
    for (( i=2; i<=num/2; i++ ))
    do
        if (( num % i == 0 ))
        then
            flag=1
            break
        fi
    done
    if (( flag == 0 ))
    then
        echo $num
    fi
done
