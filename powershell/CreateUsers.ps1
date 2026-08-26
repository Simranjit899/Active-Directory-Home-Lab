Import-Module ActiveDirectory

$password = ConvertTo-SecureString "Welcome@123" -AsPlainText -Force

New-ADUser `
-Name "John Doe" `
-GivenName "John" `
-Surname "Doe" `
-SamAccountName "john.doe" `
-UserPrincipalName "john.doe@homelab.local" `
-Path "OU=IT,DC=homelab,DC=local" `
-AccountPassword $password `
-Enabled $true