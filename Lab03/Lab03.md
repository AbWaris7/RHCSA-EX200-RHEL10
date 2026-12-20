
# RHCSA EX200 – Lab 03: Changing User Accounts

## 1. Lab Scenario

You are a Linux System Administrator responsible for managing user privileges and account access on a Red Hat Enterprise Linux 10 server.

Your organization has hired a new employee named `bob`. Your senior administrator asks you to create the account, configure its home directory and default shell, assign a password, and verify that the user can log in.

You must also investigate sudo permissions, inspect the sudoers configuration, and demonstrate switching between user accounts using `su` and `sudo`.

## 2. Lab Objectives

- Understand the difference between `su` and `sudo`.
- Execute commands with elevated privileges.
- Inspect sudo permissions using `sudo -l`.
- Understand the sudoers configuration.
- Investigate the `/etc/sudoers.d/` directory.
- Create a new Linux user account.
- Configure a user's home directory and login shell.
- Set and manage user passwords.
- Switch between user accounts using `su -`.
- Verify user identity and permissions.
- Return to the original user account.

## 3. Practical Tasks

### Task 1 – Investigate Current User Privileges

1. Identify the currently logged-in user.
2. Display complete user and group information.
3. Attempt to read `/etc/shadow` without elevated privileges.
4. Inspect the permissions of `/etc/shadow`.
5. Read `/etc/shadow` using sudo.
6. Display your current sudo permissions using `sudo -l`.

### Task 2 – Investigate Sudo Configuration

1. Attempt to read `/etc/sudoers` without sudo.
2. Read `/etc/sudoers` using elevated privileges.
3. Inspect the `/etc/sudoers.d/` directory.
4. Identify whether additional sudo configuration files exist.
5. Inspect the sudo configuration for the current user, where authorized.
6. Identify the purpose of the `wheel` group.
7. Explain the difference between password-required and NOPASSWD sudo rules.

**Important:** Do not modify `/etc/sudoers` directly. Use `visudo` if configuration changes are required.

### Task 3 – Create a New User Account

Your organization has hired a new employee named `bob`.

Create the account with the following requirements:

1. Create a new user named `bob`.
2. Automatically create the home directory.
3. Set the default login shell to `/bin/bash`.
4. Assign a password to `bob`.
5. Verify that the account was created successfully.
6. Verify that `/home/bob` exists.
7. Verify the user's default shell.
8. Display the UID, primary GID and supplementary groups.

### Task 4 – Switch Between User Accounts

1. Switch from your current user to `bob` using `su`.
2. Authenticate using Bob's password.
3. Verify the currently logged-in username.
4. Display the user's UID and group information.
5. Display the current working directory.
6. Verify that the login shell starts in Bob's home directory.
7. Exit Bob's shell.
8. Verify that you have returned to your original account.

### Task 5 – Understand Privilege Escalation

1. Execute a simple administrative command using sudo.
2. Display your sudo permissions again.
3. Explain the difference between the password used by `su` and `sudo`.
4. Explain why administrators should avoid sharing the root password.
5. Explain why sudo allows administrators to work with their normal accounts.

### Task 6 – Final Account Verification

Verify the following:

1. The `bob` account exists.
2. Bob has a home directory.
3. Bob uses `/bin/bash`.
4. Bob has a password configured.
5. You can switch to Bob successfully.
6. You can return to your original account.

## 4. Technical Requirements

- Operating System: Red Hat Enterprise Linux 10.
- Shell: Bash.
- Administrative access: Working sudo privileges.
- Original account: Your existing normal user.
- New account: `bob`.
- Home directory: `/home/bob`.
- Default shell: `/bin/bash`.
- Do not enable or assign a root password for this exercise.
- Do not modify sudoers configuration without authorization.
- Use a secure password for Bob.

## 5. Verification Requirements

Your lab must demonstrate:

- Successful sudo privilege inspection.
- Understanding of sudoers configuration.
- Successful creation of Bob's account.
- Correct home directory and login shell.
- Successful password authentication.
- Successful user switching with `su -`.
- Successful return to the original user.

## 6. Final RHCSA Exam Challenge

### Scenario

You are responsible for onboarding a new Linux administrator named `alice`.

Without looking at your notes, complete these tasks:

1. Create a user named `alice`.
2. Create the home directory automatically.
3. Configure `/bin/bash` as the default shell.
4. Set a password for Alice.
5. Verify Alice's UID and GID.
6. Verify her home directory.
7. Switch to Alice using a login shell.
8. Verify her identity and working directory.
9. Return to your original account.

**Time limit:** 15 minutes.

## 7. Success Criteria

You pass this lab when you can independently:

- Explain `su` versus `sudo`.
- Inspect sudo permissions.
- Create and configure Linux accounts.
- Assign passwords.
- Switch between accounts.
- Verify account configuration.
- Complete the final challenge without assistance.

## 8. GitHub Portfolio

Directory: `03-changing-user-accounts/`

Files:
- `README.md` – Lab scenario, objectives and practical tasks.
- `solution.sh` – Bash commands and descriptions.

Environment: RHEL 10  
Certification: RHCSA EX200
