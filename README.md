# 🏢 Active Directory Home Lab

## 📌 Overview

This project demonstrates the deployment and administration of an enterprise-style Active Directory environment using Windows Server 2022 and Windows 10 in VirtualBox.

The lab simulates a small corporate network by implementing centralized authentication, DNS, Group Policy, file sharing, and role-based access control.

---

## 🎯 Objectives

- Deploy Windows Server 2022 as a Domain Controller
- Configure Active Directory Domain Services (AD DS)
- Configure DNS for domain name resolution
- Create Organizational Units (OUs)
- Manage users and security groups
- Join Windows 10 to the domain
- Configure Group Policy Objects (GPOs)
- Implement shared folders and NTFS permissions
- Document deployment and troubleshooting

---

## 🖥️ Lab Environment

| Component | Technology |
|-----------|------------|
| Hypervisor | VirtualBox |
| Server | Windows Server 2022 |
| Client | Windows 10 Pro |
| Domain | homelab.local |
| Services | AD DS, DNS |
| Authentication | Active Directory |

---

## 🏗️ Network Architecture

*(Insert your network diagram here)*

---

## 📂 Active Directory Structure

```text
homelab.local
│
├── HR
├── Finance
├── IT
└── Sales
```

---

## 👥 User Management

Created department-specific users and assigned them to security groups.

Example:

- Emma Davis (HR)
- Ethan Miller (IT)
- James Anderson (Sales)
- Olivia White (Finance)

---

## 🔒 Security Groups

- HR_Employees
- Finance_Employees
- IT_Employees
- Sales_Employees

---

## 💼 Group Policy

Configured Group Policy to:

- Restrict Control Panel access
- Apply centralized user settings

---

## 📁 Shared Folders

Created departmental shares with NTFS and Share Permissions.

| Folder | Access |
|--------|---------|
| HR | HR Only |
| Finance | Finance Only |
| IT | IT Only |
| Sales | Sales Only |

---

## ✅ Testing

- Domain Join ✔️
- DNS Resolution ✔️
- Active Directory Authentication ✔️
- Group Policy Application ✔️
- File Share Permissions ✔️
- User Logon ✔️

---

## 🛠️ Troubleshooting

Issues resolved during deployment:

- DNS configuration
- VirtualBox networking
- Domain join failures
- Authentication issues
- Internal network configuration

---

## 📸 Screenshots

- Domain Controller
- Active Directory Users & Computers
- DNS Manager
- Group Policy
- Shared Folder Permissions
- Windows 10 Domain Join
- Network Diagram

---

## 🚀 Future Improvements

- PowerShell automation for user provisioning
- Microsoft Entra ID integration
- Microsoft Intune device management
- Microsoft Sentinel monitoring
