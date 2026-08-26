# Active Directory Domain Services

## Objective

Install and configure Active Directory Domain Services (AD DS) to provide centralized authentication and identity management.

---

## What is Active Directory?

Active Directory is Microsoft's directory service that stores information about users, computers, groups, and other network resources.

It enables centralized management instead of maintaining separate user accounts on each computer.

---

## Why is Active Directory Used?

Organizations use Active Directory to:

- Centralize user authentication
- Manage computers
- Apply security policies
- Organize resources
- Simplify administration

This allows administrators to manage hundreds or thousands of devices from a central location.

## Installing Active Directory Domain Services

### Objective

Install the Active Directory Domain Services (AD DS) server role.

### Why?

The AD DS role provides the services required to create and manage an Active Directory domain.

Installing the role prepares the server to become a Domain Controller.

### Steps

1. Opened Server Manager.
2. Selected **Add Roles and Features**.
3. Chose **Role-based or feature-based installation**.
4. Selected the local server (**DC01**).
5. Installed the **Active Directory Domain Services** role.
6. Included all required management tools.
7. Completed the installation successfully.

### Result

The server was prepared for promotion to a Domain Controller.

## Active Directory Structure

### Forest

A forest is the highest-level logical container in Active Directory. It defines the security boundary and contains one or more domains.

### Domain

A domain is a collection of users, computers, and resources managed together under a common database and security policies.

For this lab, a single forest and single domain will be created.

### Organizational Units (OUs)

Organizational Units are containers used to organize users, computers, and groups within a domain.

They simplify administration and allow Group Policies to be applied to specific departments or groups of users.

## Creating the Active Directory Forest

### Objective

Create a new Active Directory forest and domain.

### Configuration

- Deployment: Add a new forest
- Root domain name: homelab.local

### Why?

A forest is the highest-level container in Active Directory and defines the overall security boundary.

For this project, a single forest containing one domain was created to simulate a typical small business environment.

## Domain Controller Options

### Forest Functional Level

- Windows Server 2016

### Domain Functional Level

- Windows Server 2016

### Additional Services

- DNS Server
- Global Catalog (GC)

### Why DNS?

Active Directory relies on DNS to locate Domain Controllers and other directory services. Installing DNS alongside AD DS allows domain-joined computers to find authentication and directory resources.

### Directory Services Restore Mode (DSRM)

Configured a DSRM password for emergency recovery and maintenance of Active Directory.

## DNS Delegation Warning

### Observation

During Active Directory installation, a warning appeared stating that a DNS delegation could not be created.

### Explanation

This warning is expected when creating a new Active Directory forest.

Because the domain (`homelab.local`) did not previously exist and there is no parent DNS zone, Windows cannot create a delegation.

No action was required, and the installation continued successfully.

## NetBIOS Domain Name

During promotion, Windows automatically generated the NetBIOS domain name **HOMELAB** from the DNS domain name **homelab.local**.

The NetBIOS name provides compatibility with older Windows applications and legacy authentication methods while Active Directory primarily uses DNS-based names.