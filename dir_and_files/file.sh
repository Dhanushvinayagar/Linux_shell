mkdir files
cd files

# create a file
echo "Create file"
touch file1.txt

# file information
file file1.txt

# list files
echo "List files"
ls

# write to file using echo
echo "Write to file"
echo "Hello World" > hello_world.txt

# append to file
echo "Append to file"
echo "Welcome to Linux" >> hello_world.txt

# copy file
echo "Copy file"
cp file1.txt file2.txt

# Replace one file with another file
echo "Replace one file with another file"
cat file1.txt > file2.txt

#  append one file to another file
echo "Append one file to another file"
cat file1.txt >> file2.txt

# move file
echo "Move file"
mv file2.txt moved_file.txt

# rename file
echo "Rename file"
#  mv file2.txt dir
mv moved_file.txt renamed_file.txt

# delete file
echo "Delete file"
# rm renamed_file.txt

# read file
echo "Read file"
cat renamed_file.txt


# Read first 10 lines
echo "Read first 10 lines"
head -n 10 renamed_file.txt
# head -n 5 renamed_file.txt

# Read last 10 lines
echo "Read last 10 lines"
tail -n 10 renamed_file.txt
# tail -n 5 renamed_file.txt

# Read file continuously
# echo "Read file continuously"
# tail -f renamed_file.txt

# sort file contents
echo "Sort file contents"
sort renamed_file.txt

# Difference between files
echo "Difference between files"
diff renamed_file.txt hello_world.txt
