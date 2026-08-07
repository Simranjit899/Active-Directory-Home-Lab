# Installing Windows Server 2022

## Objective

Deploy a Windows Server 2022 virtual machine that will later function as the Domain Controller for the Active Directory environment.

## Why Windows Server?

Windows Server provides enterprise services such as:

- Active Directory Domain Services
- DNS
- DHCP
- Group Policy

These services enable centralized identity management and administration.

For this lab, the evaluation edition was used because it includes all required features without requiring a paid license.

## Installing VirtualBox

Oracle VirtualBox was selected as the hypervisor for this project.

A hypervisor allows multiple operating systems to run simultaneously on one physical computer while remaining isolated from one another.

This approach makes it possible to simulate an enterprise network without requiring additional hardware.

## Installation Choice

Windows Server 2022 Standard **Desktop Experience** was selected.

### Why?

The Desktop Experience edition includes graphical management tools such as:

- Server Manager
- Active Directory Users and Computers
- DNS Manager
- DHCP Manager
- Group Policy Management

These tools are commonly used by Help Desk technicians and Windows administrators, making the Desktop Experience edition the best choice for learning Windows Server administration.

## Rename the Server

### Objective

Rename the server before promoting it to a Domain Controller.

### Why?

The default Windows-generated computer name is difficult to identify in an enterprise environment.

Renaming the server to **DC01** follows a standard naming convention where:

- DC = Domain Controller
- 01 = First server in the role

Using consistent naming conventions simplifies administration and troubleshooting.