
#!/bin/bash
# Find the first number divisible by n and 7

read -p "Enter n: " n

for i in {1..100}
do
    if [ $((i % n)) -eq 0 ] && [ $((i % 7)) -eq 0 ]; then
        echo "First number divisible by $n and 7: $i"
        break
    fi
done
