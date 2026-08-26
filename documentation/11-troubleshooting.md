# DNS Resolution Issue

## Problem

After configuring a static IP address, the server was able to:

- Ping the default gateway.
- Ping external IP addresses such as 8.8.8.8.

However, DNS resolution failed.

## Root Cause

The DNS server was initially configured as 10.0.2.2.

In the VirtualBox NAT environment, this server did not respond to DNS queries.

## Resolution

Updated the preferred DNS server to Google's public DNS server (8.8.8.8).

After flushing the DNS cache:

```powershell
ipconfig /flushdns
```

DNS resolution worked correctly.

Verified using:

```powershell
nslookup google.com
ping google.com
```

## Lesson Learned

Successful IP connectivity does not guarantee that DNS is functioning.

Always test:

1. Gateway connectivity
2. Internet connectivity
3. DNS resolution

to accurately identify network issues.