
# RHCSA EX200 – Lab 02: Listing Linux Users

## 1. Lab Scenario

You are a Linux System Administrator responsible for investigating user accounts on a Red Hat Enterprise Linux 10 server.

Your senior administrator asks you to identify the currently logged-in user, investigate user and group IDs, inspect the `/etc/passwd` database, and examine password information stored in `/etc/shadow`.

You must perform the investigation using the Linux command line and appropriate privileges.

## 2. Lab Objectives

- Identify the currently logged-in user.
- Understand usernames and case sensitivity.
- Display UID and GID information.
- Understand the `id` command and its options.
- Investigate Linux accounts using `getent`.
- Inspect the `/etc/passwd` file.
- Understand the `/etc/shadow` database.
- Inspect file permissions and ownership.
- Use `cat`, `head`, `tail` and `less`.
- Practice Bash history and Tab completion.

## 3. Practical Tasks

### Task 1 – Identify the Current User

1. Display the username of the currently logged-in user.
2. Display complete user and group information.
3. Display only the numerical UID.
4. Display the username instead of the numerical UID.
5. Display the primary group and supplementary groups.

### Task 2 – Investigate the User Database

1. Display all user accounts using `getent`.
2. Display the user database page by page using `less`.
3. Find the account information for `root`.
4. Find the account information for your current user.
5. Search for a username using incorrect capitalization and observe the result.
6. Explain why Linux usernames are case-sensitive.

### Task 3 – Inspect the Passwd Database

1. Display the metadata of `/etc/passwd`.
2. Display the complete contents of `/etc/passwd`.
3. Display the first five lines of `/etc/passwd`.
4. Display the last five lines of `/etc/passwd`.
5. Find the entry belonging to your current user.
6. Compare the output of `getent passwd` with `/etc/passwd`.

### Task 4 – Investigate the Shadow Database

1. Attempt to access the shadow database without elevated privileges.
2. Display the shadow entry for the root account using `sudo`.
3. Display the shadow entry for your current user using `sudo`.
4. Inspect the metadata and permissions of `/etc/shadow`.
5. Attempt to read `/etc/shadow` without sudo.
6. Read `/etc/shadow` using elevated privileges.
7. Identify the purpose of password aging information.

**Security requirement:** Never publish or upload password hashes from `/etc/shadow` to GitHub.

### Task 5 – Bash Command-Line Efficiency

Demonstrate the following:

1. Use Tab completion to complete `/etc/passwd`.
2. Use `Esc` followed by `.` to recall the previous argument.
3. Use the Up Arrow to retrieve previous commands.
4. Use `Ctrl + L` to clear the terminal.
5. Use `!!` to execute the previous command again.
6. Navigate through `less` using Space and Q.

## 4. Technical Requirements

- Operating System: Red Hat Enterprise Linux 10.
- Shell: Bash.
- User: Normal Linux user with sudo privileges.
- Access to a terminal.
- No additional software installation required.
- Do not modify system user databases during this lab.
- Do not expose password hashes or sensitive account information.

## 5. Verification Requirements

Your completed lab must demonstrate:

- Current username successfully identified.
- UID and group information successfully displayed.
- User accounts retrieved through `getent`.
- Specific user entries successfully located.
- `/etc/passwd` inspected.
- `/etc/shadow` access restrictions understood.
- Appropriate sudo privileges demonstrated.
- Bash shortcuts successfully practiced.

## 6. Final RHCSA Exam Challenge

### Scenario

You are assigned to investigate an unfamiliar RHEL 10 server.

Your senior administrator gives you 10 minutes to complete the following tasks without using notes.

1. Identify the current logged-in user.
2. Identify the user's UID and primary GID.
3. Find the user's entry in the passwd database.
4. Find the root user's entry in the passwd database.
5. Display the first five lines of `/etc/passwd`.
6. Display the last five lines of `/etc/passwd`.
7. Identify the permissions and ownership of `/etc/shadow`.
8. Display your user's shadow database entry using sudo.
9. Explain the difference between `/etc/passwd` and `/etc/shadow`.

**Time limit:** 10 minutes.

## 7. Success Criteria

You pass this lab when you can:

- Complete all practical tasks independently.
- Explain the difference between UID, GID and username.
- Understand the purpose of passwd and shadow databases.
- Apply sudo appropriately.
- Complete the final challenge within 10 minutes.

## 8. GitHub Portfolio

Directory: `02-listing-linux-users/`

Files:
- `README.md` – Lab scenario, objectives and practical tasks.
- `solution.sh` – Bash commands and descriptions.

Environment: RHEL 10  
Certification: RHCSA EX200
