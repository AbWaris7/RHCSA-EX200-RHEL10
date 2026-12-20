
# RHCSA EX200 – Lab 01: Working at the Command Line

## 1. Lab Scenario

You are a Junior Linux System Administrator responsible for inspecting a newly deployed Red Hat Enterprise Linux 10 server.

Your senior administrator asks you to identify the operating system, inspect directory contents, examine important system files and demonstrate efficient Bash command-line operations.

## 2. Lab Objectives

- Identify the operating system and hostname.
- Identify the RHEL version and virtualization platform.
- List visible and hidden files.
- Understand short and long command options.
- Display detailed file metadata.
- Inspect system configuration files.
- Practice Bash command-line shortcuts.

## 3. Practical Tasks

### Task 1 – System Identification

1. Display complete system information.
2. Display the system hostname.
3. Identify the installed RHEL version.
4. Identify the virtualization platform.

### Task 2 – Directory Listing

1. List files in the current directory.
2. Display all files, including hidden files.
3. Display all files using the long option.
4. List the contents of `/etc`.
5. Display detailed information about files in `/etc`.

### Task 3 – File Inspection

1. Check whether `/etc/hosts` exists.
2. Display detailed metadata of `/etc/hosts`.
3. Display metadata of `/etc/passwd`.
4. Display metadata of `/etc/group`.
5. Check whether `/etc/hostname` exists and inspect its metadata.

### Task 4 – Command-Line Shortcuts

1. Clear the terminal using Ctrl + L.
2. Execute a command with an argument.
3. Recall the previous argument using Esc followed by dot.
4. Recall the previous command using the Up Arrow.
5. Move to the beginning of the command using Ctrl + A.
6. Move to the end of the command using Ctrl + E.
7. Execute the previous command using `!!`.

### Task 5 – Command Options

1. Display all files using a short option.
2. Display all files using a long option.
3. Display detailed directory information.
4. Combine multiple command options.

## 4. Technical Requirements

- Operating System: Red Hat Enterprise Linux 10
- Shell: Bash
- User: Normal Linux account
- No additional software installation required.
- Do not modify or delete system configuration files.
- Complete all tasks using the command line.

## 5. Verification Requirements

- Correct hostname and operating system identified.
- RHEL version successfully identified.
- Hidden files displayed.
- Long listing successfully demonstrated.
- File metadata inspected.
- Bash shortcuts demonstrated.

## 6. Final Exam Challenge

**Scenario:** You have five minutes to inspect an unfamiliar RHEL 10 server.

Without looking at your notes:

1. Identify the operating system and hostname.
2. Identify the RHEL version.
3. List all files, including hidden files, in your home directory.
4. Display detailed information about `/etc/hosts`.
5. Display detailed information about `/etc/passwd`.
6. Demonstrate at least three Bash shortcuts.

**Time limit:** 5 minutes.

## 7. Success Criteria

You pass this lab when you can independently complete all practical tasks, understand the commands used and successfully complete the final exam challenge.

## 8. GitHub Files

- `README.md` – Lab scenario, objectives and practical tasks.
- `solution.sh` – Bash commands and descriptions.

**Environment:** RHEL 10  
**Certification:** RHCSA EX200
