
#!/bin/bash
# Generate a class marks report

read -p "How many students? " n

count=0
total=0
highest=0
lowest=100
passed=0
failed=0

while [ "$count" -lt "$n" ]
do
    student=$((count + 1))

    read -p "Marks of student $student: " marks

    if [ "$marks" -lt 0 ] || [ "$marks" -gt 100 ]; then
        echo "Invalid marks, try again"
        continue
    fi

    total=$((total + marks))

    if [ "$marks" -gt "$highest" ]; then
        highest=$marks
    fi

    if [ "$marks" -lt "$lowest" ]; then
        lowest=$marks
    fi

    if [ "$marks" -ge 40 ]; then
        passed=$((passed + 1))
    else
        failed=$((failed + 1))
    fi

    count=$((count + 1))
done

average=$((total / n))

echo "Total: $total"
echo "Average: $average"
echo "Highest: $highest"
echo "Lowest: $lowest"
echo "Passed: $passed"
echo "Failed: $failed"
