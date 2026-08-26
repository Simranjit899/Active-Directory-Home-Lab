Import-Module ActiveDirectory

# Default password for all new users
$password = ConvertTo-SecureString "Welcome@123" -AsPlainText -Force

# Import users from CSV
$users = Import-Csv ".\users.csv"

foreach ($user in $users) {

    # Build the OU path based on the Department column
    $ou = "OU=$($user.Department),DC=homelab,DC=local"

    # Check if the user already exists
    if (Get-ADUser -Filter "SamAccountName -eq '$($user.Username)'" -ErrorAction SilentlyContinue) {

        Write-Host "$($user.Username) already exists. Skipping..." -ForegroundColor Yellow

    }
    else {

        New-ADUser `
            -Name "$($user.FirstName) $($user.LastName)" `
            -GivenName $user.FirstName `
            -Surname $user.LastName `
            -SamAccountName $user.Username `
            -UserPrincipalName "$($user.Username)@homelab.local" `
            -AccountPassword $password `
            -Enabled $true `
            -ChangePasswordAtLogon $true `
            -Path $ou

        Write-Host "Created user: $($user.Username)" -ForegroundColor Green
    }
}