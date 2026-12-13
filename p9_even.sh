
#!/bin/bash
# Print even numbers from 1 to 20 and calculate their sum

sum=0

for i in {1..20}
do
    if [ $((i % 2)) -eq 0 ]; then
        echo "$i"
        sum=$((sum + i))
    fi
done

echo "Sum of even numbers: $sum"
