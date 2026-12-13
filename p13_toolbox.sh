
#!/bin/bash
# Create a toolbox menu using while and case

while true
do
    echo "===== Toolbox ====="
    echo "1) Show date and time"
    echo "2) Check a file or folder"
    echo "3) Count .sh files"
    echo "4) Print a times table"
    echo "5) Quit"

    read -p "Choose: " choice

    case $choice in
        1)
            date
            ;;

        2)
            read -p "Enter a name: " name

            if [ -f "$name" ]; then
                echo "It is a file"
            elif [ -d "$name" ]; then
                echo "It is a folder"
            else
                echo "It does not exist"
            fi
            ;;

        3)
            count=0

            for f in *.sh
            do
                if [ -f "$f" ]; then
                    count=$((count + 1))
                fi
            done

            echo "You have $count script files."
            ;;

        4)
            read -p "Enter a number: " n

            for i in {1..10}
            do
                echo "$n x $i = $((n * i))"
            done
            ;;

        5)
            echo "Goodbye"
            break
            ;;

        *)
            echo "Invalid choice"
            ;;
    esac
done
