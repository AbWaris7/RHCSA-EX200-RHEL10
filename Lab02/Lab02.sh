
#!/bin/bash

# RHCSA EX200 - Lab 02
# Listing Linux Users
# Environment: Red Hat Enterprise Linux 10

# 1. Display the currently logged-in username
echo "$USER"

# 2. Display complete user and group information
id

# 3. Display only the numerical user ID (UID)
id -u

# 4. Display the username instead of the numerical UID
id -un

# 5. Display the primary group and supplementary groups
id -Gn

# 6. Display all user accounts using the passwd database
getent passwd

# 7. Display all user accounts page by page
getent passwd | less

# 8. Display information about the root user
getent passwd root

# 9. Display information about the current user
getent passwd "$USER"

# 10. Search for the current username using incorrect capitalization
getent passwd "$(echo "$USER" | tr '[:lower:]' '[:upper:]')"

# 11. Display metadata of the passwd file
ls -l /etc/passwd

# 12. Display the complete contents of the passwd file
cat /etc/passwd

# 13. Display the first five lines of the passwd file
head -n 5 /etc/passwd

# 14. Display the last five lines of the passwd file
tail -n 5 /etc/passwd

# 15. Find the current user's entry in the passwd file
grep "^${USER}:" /etc/passwd

# 16. Display the root user's entry in the passwd database
getent passwd root

# 17. Display the shadow database without elevated privileges
getent shadow

# 18. Display the root user's shadow entry using sudo
sudo getent shadow root

# 19. Display the current user's shadow entry using sudo
sudo getent shadow "$USER"

# 20. Display metadata and permissions of the shadow file
ls -l /etc/shadow

# 21. Attempt to read the shadow file without sudo
cat /etc/shadow

# 22. Read the shadow file using elevated privileges
sudo cat /etc/shadow

# 23. Display the current user's shadow entry directly from the file
sudo grep "^${USER}:" /etc/shadow

# 24. Display the first five lines of the passwd file
head -n 5 /etc/passwd

# 25. Display the last five lines of the passwd file
tail -n 5 /etc/passwd

# 26. Display user account information using getent
getent passwd "$USER"

# 27. Display the current user's UID and GID
id "$USER"

# 28. Display the current user's primary group name
id -gn

# 29. Display the current user's supplementary group names
id -Gn

# 30. Display the current user's numerical group IDs
id -G

# 31. Display the current user's numerical UID
id -u

# 32. Display the current user's numerical primary GID
id -g

# 33. Final challenge: identify the current user
whoami

# 34. Final challenge: inspect the user's passwd entry
getent passwd "$USER"

# 35. Final challenge: inspect the root passwd entry
getent passwd root

# 36. Final challenge: inspect shadow file permissions
ls -l /etc/shadow

# 37. Final challenge: inspect the current user's shadow entry
sudo getent shadow "$USER"

