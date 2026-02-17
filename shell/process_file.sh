
cat process_file.txt

#  | - pipe to join many commands

echo ""
echo "Pipe "

echo "Count number of lines" | wc

res=$(cat process_file.txt)
echo "$res"


echo "Specific person details"

name="John"
getPersonDetails() {
    echo "$res" | grep "$name"
}

getPersonDetails name

getTotalPersonCount() {
    echo "Total person count:"
    echo "$res" | wc -l | awk '{print $1-1}' 
}

getTotalPersonCount