
#!/bin/bash

# RHCSA EX200 - Lab 03
# Changing User Accounts
# Environment: Red Hat Enterprise Linux 10

# ==========================================================
# TASK 1 - INVESTIGATE CURRENT USER PRIVILEGES
# ==========================================================

# 1. Display the currently logged-in username
whoami

# 2. Display complete user and group information
id

# 3. Attempt to read the shadow file without elevated privileges
cat /etc/shadow

# 4. Display permissions and ownership of the shadow file
ls -l /etc/shadow

# 5. Read the shadow file using elevated privileges
sudo cat /etc/shadow

# 6. Display the current user's sudo permissions
sudo -l


# ==========================================================
# TASK 2 - INVESTIGATE SUDO CONFIGURATION
# ==========================================================

# 7. Attempt to read the sudoers file without sudo
cat /etc/sudoers

# 8. Read the sudoers file using elevated privileges
sudo cat /etc/sudoers

# 9. List additional sudo configuration files
sudo ls -la /etc/sudoers.d/

# 10. Display the wheel group configuration
getent group wheel

# 11. Inspect sudo configuration files
sudo grep -R -nE 'wheel|NOPASSWD' /etc/sudoers /etc/sudoers.d/

# ==========================================================
# TASK 3 - CREATE A NEW USER ACCOUNT
# ==========================================================

# 12. Create user bob with a home directory and Bash shell
sudo useradd -m -s /bin/bash bob

# 13. Set a password for bob interactively
sudo passwd bob

# 14. Verify that the bob account exists
getent passwd bob

# 15. Verify that bob's home directory exists
ls -ld /home/bob

# 16. Verify bob's default login shell
getent passwd bob | cut -d: -f7

# 17. Display bob's UID, primary GID and supplementary groups
id bob

# 18. Display bob's account status without exposing password hashes
sudo passwd -S bob


# ==========================================================
# TASK 4 - SWITCH BETWEEN USER ACCOUNTS
# ==========================================================

# 19. Switch to bob using a full login shell
su - bob

# 20. Verify the currently logged-in user
whoami

# 21. Display bob's UID and group information
id

# 22. Display the current working directory
pwd

# 23. Return to the original user account
exit

# 24. Verify the original user account
whoami

# 25. Display the current working directory
pwd


# ==========================================================
# TASK 5 - UNDERSTAND PRIVILEGE ESCALATION
# ==========================================================

# 26. Execute an administrative command using sudo
sudo hostnamectl

# 27. Display sudo permissions
sudo -l

# ==========================================================
# TASK 6 - FINAL ACCOUNT VERIFICATION
# ==========================================================

# 28. Verify that bob exists
getent passwd bob

# 29. Verify bob's home directory and shell
ls -ld /home/bob
getent passwd bob

# 30. Verify bob's UID and GID
id bob

# 31. Verify bob's password status
sudo passwd -S bob

# 32. Verify that bob can authenticate using a login shell
su - bob

# 33. Verify bob's identity
whoami

# 34. Verify bob's home directory
pwd

# 35. Return to the original account
exit

# 36. Verify that you returned to your original account
whoami


# ==========================================================
# FINAL EXAM CHALLENGE - CREATE USER ALICE
# ==========================================================

# 37. Create alice with a home directory and Bash shell
sudo useradd -m -s /bin/bash alice

# 38. Set alice's password interactively
sudo passwd alice

# 39. Verify alice's UID and GID
id alice

# 40. Verify alice's home directory
ls -ld /home/alice

# 41. Verify alice's default shell
getent passwd alice | cut -d: -f7

# 42. Verify alice's account status
sudo passwd -S alice

# 43. Switch to alice using a login shell
su - alice

# 44. Verify alice's identity
whoami

# 45. Verify alice's working directory
pwd

# 46. Return to the original account
exit

# 47. Verify the original account
whoami

