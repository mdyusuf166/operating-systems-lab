
#!/bin/bash
# Display a welcome banner with name, department and date

read -p "Enter your name: " name
read -p "Enter your department: " dept

echo "===================="
echo "Welcome, $name from $dept!"
echo "Date: $(date +%F)"
echo "===================="
