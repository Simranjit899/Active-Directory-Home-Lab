# PowerShell Automation

This folder contains PowerShell scripts used to automate common Active Directory administration tasks.

## Scripts

### 01-GetUsers.ps1
Lists all Active Directory users.

### 02-CreateUser.ps1
Creates a single Active Directory user.

### 03-DisableUser.ps1
Disables an existing Active Directory user account.

### 04-BulkCreateUsers.ps1
Imports users from a CSV file and automatically creates Active Directory accounts in the appropriate Organizational Unit.

## CSV Format

```csv
FirstName,LastName,Username,Department
Bruce,Wayne,bruce.wayne,IT
Clark,Kent,clark.kent,HR
```

## Skills Demonstrated

- PowerShell scripting
- Active Directory automation
- CSV data import
- Bulk user provisioning
- Error checking