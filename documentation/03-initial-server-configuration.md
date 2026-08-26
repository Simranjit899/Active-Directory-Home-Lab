### DNS Configuration

Initially, the server used the network gateway (`10.0.2.2`) as its preferred DNS server.

This ensured internet connectivity while the Active Directory Domain Services and DNS roles were not yet installed.

After promoting the server to a Domain Controller, the preferred DNS server will be updated to the server's own static IP address (`10.0.2.10`) so it can resolve domain resources locally.

## Verification

After configuring the server:

- Restarted the system.
- Verified the hostname was updated to **DC01**.
- Confirmed the static IP configuration persisted after reboot.
- Verified internet connectivity and DNS resolution using:

```powershell
hostname
ipconfig
ping google.com
```

These checks confirmed that the server was ready for Active Directory installation.