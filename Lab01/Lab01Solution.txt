
#!/bin/bash

# RHCSA EX200 - Lab 01
# Working at the Command Line
# Environment: Red Hat Enterprise Linux 10

# 1. Display complete system information
hostnamectl

# 2. Display the system hostname
hostname

# 3. Display the RHEL version
cat /etc/redhat-release

# 4. Display the virtualization platform
systemd-detect-virt

# 5. List files in the current directory
ls

# 6. Display all files, including hidden files
ls -a

# 7. Display all files using the long option
ls --all

# 8. Display all files with detailed metadata
ls -la

# 9. List the contents of the /etc directory
ls /etc

# 10. Display detailed information about files in /etc
ls -l /etc

# 11. Check whether /etc/hosts exists
ls /etc/hosts

# 12. Display detailed metadata of /etc/hosts
ls -l /etc/hosts

# 13. Display detailed metadata of /etc/passwd
ls -l /etc/passwd

# 14. Display detailed metadata of /etc/group
ls -l /etc/group

# 15. Check whether /etc/hostname exists
ls -l /etc/hostname

# 16. Clear the terminal screen (interactive shortcut)
# Press Ctrl + L

# 17. Execute a command with an argument
ls /etc/hosts

# 18. Recall the previous command argument
# Press Esc, release, then press .

# 19. Recall the previous command
# Press the Up Arrow

# 20. Move the cursor to the beginning of the command
# Press Ctrl + A

# 21. Move the cursor to the end of the command
# Press Ctrl + E

# 22. Execute the previous command again
!!

# 23. Display all files using a short option
ls -a

# 24. Display all files using a long option
ls --all

# 25. Combine multiple command options
ls -lah

# 26. Final exam challenge: identify system information
hostnamectl

# 27. Final exam challenge: inspect the hosts file
ls -l /etc/hosts

# 28. Final exam challenge: inspect the passwd file
ls -l /etc/passwd

# 29. Final exam challenge: list hidden files in the home directory
ls -la ~

