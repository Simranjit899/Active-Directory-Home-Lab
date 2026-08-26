# Shared Folders & NTFS Permissions

## Objective

Create departmental shared folders and restrict access using Active Directory security groups.

## Folder Structure

C:\Shared
├── HR
├── Finance
├── IT
└── Sales

## Share Permissions

Each folder was shared only with its corresponding department security group.

## NTFS Permissions

Permissions were configured using Active Directory security groups to ensure users only had access to their department's files.

## Why?

Using security groups simplifies permission management and follows the principle of least privilege.

## Testing

### User

Emma Davis

Department

HR

### Results

| Folder | Result |
|---------|--------|
| HR | Access Granted |
| Finance | Access Denied |
| IT | Access Denied |
| Sales | Access Denied |

## Explanation

Permissions were assigned using Active Directory Security Groups instead of individual user accounts.

This follows Microsoft's recommended best practice because administrators only need to add or remove users from groups rather than editing permissions for each user.