
#!/bin/bash
# Check whether a number is prime and print primes up to n

read -p "Enter n: " n

if [ "$n" -lt 2 ]; then
    echo "Enter a number that is 2 or more"
else
    is_prime=1
    divisor=2

    while [ "$divisor" -lt "$n" ]
    do
        if [ $((n % divisor)) -eq 0 ]; then
            is_prime=0
            break
        fi

        divisor=$((divisor + 1))
    done

    if [ "$is_prime" -eq 1 ]; then
        echo "$n is prime"
    else
        echo "$n is not prime"
    fi

    # Part B: Print all prime numbers from 2 to n

    echo -n "Primes up to $n: "

    num=2

    while [ "$num" -le "$n" ]
    do
        divisor=2
        is_prime=1

        while [ "$divisor" -lt "$num" ]
        do
            if [ $((num % divisor)) -eq 0 ]; then
                is_prime=0
                break
            fi

            divisor=$((divisor + 1))
        done

        if [ "$is_prime" -eq 1 ]; then
            printf "%d " "$num"
        fi

        num=$((num + 1))
    done

    echo
fi
