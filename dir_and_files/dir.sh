#  Display current user
whoami

# Present working directory
echo "Present working directory"
pwd

# create directory
echo "Create directory"
mkdir dir

# list directory
echo "List directory"
ls

# change directory
echo "Change directory"
cd dir

echo "Create directories dir1 and dir2"
mkdir dir1
mkdir dir2


#  r - recursive
#  f - force
# copy directory (this will copy dir1 INTO dir2 as dir2/dir1)
echo "Copy directory"
cp -r dir1 dir2

# move directory (this moves dir2 INTO dir1 as dir1/dir2)
echo "Move directory"
mv dir2 dir1

# go back to parent directory to avoid path confusion
cd ..

# rename directory (renaming dir to dir_renamed)
echo "Rename directory"
mv dir dir_renamed

# delete directory
echo "Delete directory"
rm -rf dir1

# create empty directory
echo "Create empty directory"
mkdir dir