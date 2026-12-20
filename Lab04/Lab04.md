
# RHCSA EX200 – Lab 04: Understanding ls and tree

## 1. Lab Scenario

You are a Linux System Administrator responsible for inspecting and organizing directories on a Red Hat Enterprise Linux 10 server.

Your senior administrator asks you to investigate file types, identify hidden files, inspect file metadata, and create a structured directory hierarchy for different RHEL releases.

You must demonstrate your ability to use `ls`, `tree`, `touch`, `mkdir`, and directory navigation commands.

## 2. Lab Objectives

- List files and directories using `ls`.
- Display detailed file metadata.
- Identify Linux file types.
- Understand hidden files and directories.
- Differentiate between `-a` and `--almost-all`.
- Combine multiple command options.
- Create empty files using `touch`.
- Create nested directories using `mkdir -p`.
- Use brace expansion to create multiple directories.
- Display directory structures using `tree`.
- Understand symbolic links and directory navigation.

## 3. Practical Tasks

### Task 1 – Explore the Filesystem

1. Navigate to your home directory.
2. Display the current working directory.
3. List the contents of your home directory.
4. Navigate to `/etc`.
5. List the contents of `/etc`.
6. Navigate to the parent directory.
7. Display the current directory contents.

### Task 2 – Inspect File Metadata and Types

1. Display a long listing of `/etc`.
2. Identify directories using the first character of the permissions field.
3. Identify regular files.
4. Identify symbolic links.
5. Explain the meaning of the first character in the permissions block.
6. Inspect the metadata of `/etc/hosts`.

### Task 3 – Create and Inspect Files

1. Navigate to your home directory.
2. Create an empty file named `file1`.
3. Verify that the file exists.
4. Display its detailed metadata.
5. Verify that the file size is zero bytes.
6. Create another empty file named `file2`.
7. Display both files using a long listing.

### Task 4 – Investigate Hidden Files

1. Display all files, including hidden files, using `ls -a`.
2. Display all files using `ls -la`.
3. Display all files using `ls --all`.
4. Display all files using `ls --almost-all`.
5. Compare the outputs of `--all` and `--almost-all`.
6. Identify `.` and `..` in the output of `ls -a`.
7. Explain the difference between the current directory and parent directory.

### Task 5 – Create a Directory Structure

Your organization wants a directory hierarchy to organize RHEL releases.

Create the following structure inside your home directory:

```text
rhel/
├── 4/
│   ├── gold/
│   └── current/
├── 5/
│   ├── gold/
│   └── current/
├── 6/
│   ├── gold/
│   └── current/
├── 7/
│   ├── gold/
│   └── current/
├── 8/
│   ├── gold/
│   └── current/
├── 9/
│   ├── gold/
│   └── current/
└── 10/
    ├── gold/
    └── current/
```

Requirements:

1. Create the parent directory `rhel`.
2. Create release directories from 4 through 10.
3. Create `gold` and `current` inside every release directory.
4. Use `mkdir -p`.
5. Use brace expansion to create the directory hierarchy efficiently.
6. Verify that all directories have been created.

### Task 6 – Investigate the Tree Command

1. Display the directory structure of your home directory using `tree`.
2. Display the RHEL directory structure.
3. Display hidden files using `tree -a`.
4. Display only one directory level of `/`.
5. Identify directories and symbolic links in the output.
6. Compare the output of `ls -l` and `tree`.

### Task 7 – Final Filesystem Inspection

1. Inspect `/bin` using `ls -ld`.
2. Check whether `/bin` is a symbolic link.
3. Display the target of the `/bin` symbolic link.
4. Inspect `/usr/bin`.
5. Explain why `/bin` may point to `/usr/bin` on RHEL 10.

## 4. Technical Requirements

- Operating System: Red Hat Enterprise Linux 10.
- Shell: Bash.
- User: Normal Linux account.
- Work inside your home directory when creating files and directories.
- Do not modify or delete system directories.
- Do not create files directly under `/`.
- Use `tree` if installed. If unavailable, use `ls -R` as an alternative.

## 5. Verification Requirements

- Files and directories successfully listed.
- Hidden files identified.
- Difference between `-a` and `--almost-all` understood.
- File types identified from metadata.
- Empty files successfully created.
- RHEL directory hierarchy successfully created.
- Directory structure verified using `tree`.
- `/bin` symbolic link investigated.

## 6. Final RHCSA Exam Challenge

### Scenario

Your senior administrator asks you to create a new directory structure for a RHEL development project.

Without looking at your notes:

1. Create a directory named `linux-project`.
2. Inside it, create directories `development`, `testing` and `production`.
3. Inside each directory, create `scripts` and `logs`.
4. Create an empty file named `README.txt` in the project root.
5. Create a hidden file named `.project-config`.
6. Display all files, including hidden files, using a long listing.
7. Display the complete directory hierarchy using `tree`.
8. Verify that `README.txt` is an empty regular file.

**Time limit:** 15 minutes.

## 7. Success Criteria

You pass this lab when you can independently:

- Use `ls` with different options.
- Identify file types.
- Understand hidden files and directory entries.
- Create files and nested directories.
- Use brace expansion.
- Display directory hierarchies.
- Identify symbolic links.
- Complete the final challenge without assistance.

## 8. GitHub Portfolio

Directory: `04-understanding-ls-and-tree/`

Files:
- `README.md` – Lab scenario, objectives and practical tasks.
- `solution.sh` – Bash commands and descriptions.

Environment: RHEL 10  
Certification: RHCSA EX200
