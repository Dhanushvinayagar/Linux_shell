
# chmod - change permission

# u - user
# g - group
# o - other

# 0 - no permission
# 1 - execute permission
# 2 - write permission
# 4 - read permission

# r - read - 4
# w - write - 2
# x - execute - 1
# Total - 7

ls -lstr

# Give full permission to user, read and execute permission to group and no permission other
chmod 750 file.txt

# add execute permission for user, group and other
chmod +x file.txt

# chown - change owner
# chown user:group file.txt

# chgrp - change group
# chgrp group file.txt
