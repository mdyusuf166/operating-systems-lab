
#!/bin/bash
# Find the largest among three numbers

read -p "Enter three numbers: " a b c

if [ "$a" -ge "$b" ] && [ "$a" -ge "$c" ]; then
    largest=$a
elif [ "$b" -ge "$a" ] && [ "$b" -ge "$c" ]; then
    largest=$b
else
    largest=$c
fi

echo "Largest: $largest"
