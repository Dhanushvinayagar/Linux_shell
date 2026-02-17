
# Iterate numbers via list
for i in 1 2 3 4 5
do
  echo $i
done

# Iterate numbers via sequence/range
for i in {1..5}
do
  echo $i
done

# Iterate numbers via sequence/range with step
for i in {1..5..2}
do
  echo $i
done

# Iterate characters
for i in {a..z}
do
  echo $i
done

# Variable iteration
for ((i=0; i<5; i++))
do
  echo $i
done

# While loop
count=1
while [ $count -le 5 ]
do
  echo $count
  ((count++))
done


# Iterate files in current directory
for i in *.txt
do
  echo $i
done