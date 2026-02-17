greet() {
  echo "Hello $1"
}

greet "Alice"


check_even() {
  if (( $1 % 2 == 0 ))
  then
    return 0
  else
    return 1
  fi
}

check_even 4
echo $?   # prints function exit status

sum_of_squares() {
  echo $(( $1 * $1 + $2 * $2 ))
}

sum_of_squares 3 4