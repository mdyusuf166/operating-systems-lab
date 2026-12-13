
#!/bin/bash
# Calculate ticket price according to age

read -p "Enter your age: " age

if [ "$age" -le 4 ]; then
    price=0
elif [ "$age" -le 17 ]; then
    price=100
elif [ "$age" -le 59 ]; then
    price=200
else
    price=100
fi

echo "Your ticket price is $price taka"
