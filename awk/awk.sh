# awk - Advanced Word Processor

echo "awk file read"
awk '{print $1, $2}' file.txt

#  -F - Field seperator
awk -F ' ' '{print $1, $2}' file.txt

#  Apply condition on awk
echo "Apply condition on awk > "
awk '{if ($3 > 24) print $1, $2}' file.txt

echo "Apply condition on awk < "
awk '{if ($3 < 24) print $1, $2}' file.txt

echo "Apply condition on awk == "
awk '{if ($3 == 24) print $1, $2}' file.txt

echo "Apply condition on awk != "
awk '{if ($3 != 24) print $1, $2}' file.txt
