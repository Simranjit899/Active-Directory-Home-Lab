# Network Design

## Objective

Design a virtual network that separates internet connectivity from Active Directory communication.

## VirtualBox Configuration

### Domain Controller

Adapter 1
- NAT
- Internet access

Adapter 2
- Internal Network (LabNet)

### Windows 10 Client

Adapter 1
- Internal Network (LabNet)

## IP Addressing

DC01
192.168.100.10

WIN10-CLIENT
192.168.100.20

## Why?

Using a dedicated internal network ensures reliable communication between the Domain Controller and client while isolating domain traffic from the internet.