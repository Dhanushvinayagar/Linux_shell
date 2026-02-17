# SoftLink ───> "original.txt" (path) ───> Inode <no> ───> Data
# Points to the original file path
# Delete original file - softlink will not be deleted but will throws no file error
# Softlink file deletion wont affect original file as it removes the path of the file only

echo "Hello World" > soft_original.txt

echo "Create hard link"
# file content for both files will be same
ln -s soft_original.txt softlink.txt

# check softlink
ls -li *.txt

echo "Appending Hello"
echo "Hello" >> softlink.txt

echo "File soft_original.txt"
cat soft_original.txt

echo "File softlink.txt"
cat softlink.txt

rm soft_original.txt

cat softlink.txt