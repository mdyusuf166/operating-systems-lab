
#!/bin/bash
# Perform arithmetic operations using a menu

read -p "First number: " a
read -p "Second number: " b

echo "1) Add"
echo "2) Subtract"
echo "3) Multiply"
echo "4) Divide"

read -p "Choose: " choice

case $choice in
    1)
        echo "$a + $b = $((a + b))"
        ;;
    2)
        echo "$a - $b = $((a - b))"
        ;;
    3)
        echo "$a * $b = $((a * b))"
        ;;
    4)
        if [ "$b" -eq 0 ]; then
            echo "Cannot divide by zero"
        else
            echo "$a / $b = $((a / b))"
        fi
        ;;
    *)
        echo "Invalid choice"
        ;;
esac
