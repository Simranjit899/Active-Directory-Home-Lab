# Account Lockout Policy

## Objective

Configure an account lockout policy to protect user accounts against repeated failed login attempts.

## Configuration

- Account Lockout Threshold: 5 invalid attempts
- Account Lockout Duration: 15 minutes
- Reset Lockout Counter: 15 minutes

## Why?

The policy helps prevent brute-force password attacks by locking user accounts after multiple failed login attempts.

# Group Policy

## Objective

Demonstrate centralized management using Group Policy Objects (GPOs).

## GPO Created

Corporate Workstation Policy

## Configured Policies

- Disabled Control Panel access

## Verification

Logged in as a domain user and forced a Group Policy update using:

```cmd
gpupdate /force
```

Attempting to open Control Panel resulted in an administrator restriction message, confirming the policy was successfully applied.