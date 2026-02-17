num=10

# eq - equal
# ne - not equal
# gt - greater than
# lt - less than
# ge - greater or equal
# le - less or equal

if [ $num -gt 5 ]
then
  echo "Greater than 5"
elif [ $num -eq 5 ]
then
  echo "Equal to 5"
else
  echo "Less than 5"
fi


#  && - and
#  || - or

if [ $num -gt 5 ] && [ $num -lt 10 ]
then
  echo "Greater than 5 and less than 10"
fi

