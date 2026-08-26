# Domain Client

## Windows 10 Installation

- Windows 10 Pro
- Local Administrator account

## Objective

Deploy a Windows 10 virtual machine to simulate an employee workstation within the Active Directory environment.

## Virtual Machine Configuration

- Operating System: Windows 10
- Memory: 4 GB
- Processors: 2
- Disk: 60 GB (Dynamic VDI)
- Network Adapter: NAT

## Purpose

The Windows 10 client will be joined to the `homelab.local` domain and used to test domain authentication, Group Policy, and centralized user management.

## Domain Join

Computer Name

WIN10-CLIENT

Joined Domain

homelab.local

## DNS

Preferred DNS

192.168.100.10

## Verification

- Ping successful
- Domain join successful
- Login using domain account