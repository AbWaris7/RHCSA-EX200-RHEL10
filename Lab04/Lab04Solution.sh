
#!/bin/bash

# RHCSA EX200 - Lab 04
# Understanding ls and tree
# Environment: Red Hat Enterprise Linux 10

# ==========================================================
# TASK 1 - EXPLORE THE FILESYSTEM
# ==========================================================

# 1. Navigate to the home directory
cd ~

# 2. Display the current working directory
pwd

# 3. List files and directories in the home directory
ls

# 4. Navigate to the /etc directory
cd /etc

# 5. List the contents of /etc
ls

# 6. Navigate to the parent directory
cd ..

# 7. Display the current directory contents
ls


# ==========================================================
# TASK 2 - INSPECT FILE METADATA AND TYPES
# ==========================================================

# 8. Display detailed information about /etc
ls -l /etc

# 9. Display detailed metadata of the hosts file
ls -l /etc/hosts

# 10. Display directories only by inspecting file types
ls -ld /etc /etc/ssh /etc/selinux

# 11. Display detailed information about symbolic links
ls -l /bin /sbin /lib /lib64

# 12. Display the file type of /etc/hosts
file /etc/hosts


# ==========================================================
# TASK 3 - CREATE AND INSPECT FILES
# ==========================================================

# 13. Navigate to the home directory
cd ~

# 14. Create an empty file named file1
touch file1

# 15. Verify that file1 exists
ls file1

# 16. Display detailed metadata of file1
ls -l file1

# 17. Verify that file1 has zero bytes
stat file1

# 18. Create another empty file named file2
touch file2

# 19. Display detailed metadata of both files
ls -l file1 file2


# ==========================================================
# TASK 4 - INVESTIGATE HIDDEN FILES
# ==========================================================

# 20. Display all files, including hidden files
ls -a

# 21. Display all files using the long listing format
ls -la

# 22. Display all files using the long option
ls --all

# 23. Display all files except . and ..
ls --almost-all

# 24. Compare all files with almost-all files
ls -a
ls --almost-all

# 25. Display the current directory
pwd

# 26. Display the parent directory contents
ls ..


# ==========================================================
# TASK 5 - CREATE A DIRECTORY STRUCTURE
# ==========================================================

# 27. Navigate to the home directory
cd ~

# 28. Create RHEL release directories from 4 through 10
mkdir -p rhel/{4..10}/{gold,current}

# 29. Verify the RHEL directory hierarchy
ls -R rhel


# ==========================================================
# TASK 6 - INVESTIGATE THE TREE COMMAND
# ==========================================================

# 30. Display the home directory structure
tree ~

# 31. Display the RHEL directory hierarchy
tree rhel

# 32. Display hidden files and directories
tree -a ~

# 33. Display only one level of the root filesystem
tree -L 1 /

# 34. Display the RHEL directory hierarchy with directory information
tree -d rhel


# ==========================================================
# TASK 7 - FINAL FILESYSTEM INSPECTION
# ==========================================================

# 35. Display detailed metadata of /bin
ls -ld /bin

# 36. Identify whether /bin is a symbolic link
file /bin

# 37. Display the target of the /bin symbolic link
readlink /bin

# 38. Display the resolved path of /bin
readlink -f /bin

# 39. Inspect /usr/bin
ls -ld /usr/bin

# 40. Display detailed metadata of /usr/bin
ls -l /usr/bin


# ==========================================================
# FINAL EXAM CHALLENGE
# ==========================================================

# 41. Navigate to the home directory
cd ~

# 42. Create the project directory structure
mkdir -p linux-project/{development,testing,production}/{scripts,logs}

# 43. Create an empty README file
touch linux-project/README.txt

# 44. Create a hidden project configuration file
touch linux-project/.project-config

# 45. Display all project files, including hidden files
ls -la linux-project

# 46. Display the complete project directory hierarchy
tree -a linux-project

# 47. Verify that README.txt is an empty regular file
stat linux-project/README.txt

# 48. Verify that README.txt is a regular file
file linux-project/README.txt

# 49. Verify that README.txt has zero bytes
test -f linux-project/README.txt && test ! -s linux-project/README.txt && echo "SUCCESS: README.txt is an empty regular file"
