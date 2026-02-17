#   Filename A ─┐
#                 ├──> [ Inode <no> ] ───> Data
#   Filename B ─┘

#  Acts as a reference that points to the data 

#  Chnage in one file will reflect in other
#  Delete one file will not reflect in other as it removes the reference only

echo "Hello World" > hard_original.txt

echo "Create hard link"
# file content for both files will be same
ln hard_original.txt hardlink.txt

# check hardlink
ls -li *.txt

echo "Appending Hello to hardlink.txt"

echo "Hello" >> hardlink.txt

echo "File hard_original.txt"
cat hard_original.txt

echo "File hardlink.txt"
cat hardlink.txt


# Only the directory entry hardlink.txt is removed.

rm hard_original.txt

echo "File hardlink.txt"
cat hardlink.txt