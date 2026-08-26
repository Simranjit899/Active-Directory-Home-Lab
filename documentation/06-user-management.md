# Organizational Units

## Objective

Create Organizational Units (OUs) to organize users and computers by department.

## Why Use OUs?

Organizational Units provide a logical structure within Active Directory.

Benefits include:

- Easier administration
- Department-based organization
- Delegation of administrative tasks
- Applying Group Policies to specific groups of users

## Organizational Units Created

- HR
- Finance
- IT
- Sales
- Workstations

## Result

The Active Directory environment was organized into departmental containers, making future user and computer management easier.

## Creating User Accounts

### Objective

Create user accounts for employees within the appropriate Organizational Units.

### User Created

Name: Emma Davis

Username: emma.davis

Department: HR

## Configuration

- Created inside the HR Organizational Unit.
- Assigned a temporary password.
- Required the user to change the password at first logon.
- Enabled the account.

---

## Why?

Active Directory stores user identities centrally, allowing employees to authenticate to any domain-joined computer using a single account.

## Employee Accounts

The following user accounts were created to simulate a small business environment.

| Department | User |
|------------|------|
| HR | Emma Davis |
| HR | Olivia White |
| Finance | Noah Wilson |
| Finance | Liam Brown |
| IT | Ethan Miller |
| IT | Sophia Taylor |
| Sales | Ava Thomas |
| Sales | James Anderson |

### Configuration

- Created within the appropriate Organizational Unit.
- Assigned a temporary password.
- Required password change at first logon.
- Enabled all accounts.

## Security Groups

### Objective

Create departmental security groups to simplify permission management.

### Security Groups Created

- HR_Employees
- Finance_Employees
- IT_Employees
- Sales_Employees

### Why Use Security Groups?

Security groups allow administrators to assign permissions to groups instead of individual users.

This simplifies administration and supports role-based access control (RBAC).

### Configuration

- Group Scope: Global
- Group Type: Security

## Group Membership

### Objective

Assign users to their departmental security groups.

### Membership

**HR_Employees**
- Emma Davis
- Olivia White

**Finance_Employees**
- Noah Wilson
- Liam Brown

**IT_Employees**
- Ethan Miller
- Sophia Taylor

**Sales_Employees**
- Ava Thomas
- James Anderson

### Why?

Users inherit permissions through their security group memberships instead of receiving permissions directly. This simplifies administration and follows the principle of Role-Based Access Control (RBAC).

## Password Reset

### Objective

Reset a user's password after a forgotten password request.

### Steps

- Opened Active Directory Users and Computers.
- Located the user account.
- Selected **Reset Password**.
- Assigned a temporary password.
- Required the user to change the password at next logon.

### Why?

Resetting passwords through Active Directory allows administrators to restore user access securely while ensuring users create a new private password during their next login.

## Disable User Account

### Scenario

An employee left the company.

### Action Taken

- Located the user in Active Directory.
- Disabled the account.
- Verified the account icon changed to indicate a disabled state.

### Why?

Disabling an account immediately prevents logins while preserving the user's data and configuration for auditing or future reactivation.

## Department Transfer

### Scenario

An employee transferred from Sales to IT.

### Actions Taken

- Moved the user account to the IT Organizational Unit.
- Removed the user from the Sales_Employees security group.
- Added the user to the IT_Employees security group.

### Why?

Updating both the Organizational Unit and Security Group ensures the user receives the correct policies and permissions for their new role.