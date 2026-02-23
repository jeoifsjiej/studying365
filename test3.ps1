Connect-MgGraph -Scopes "User.Read.All"
Get-MgUser -Top 10 | Select DisplayName, UserPrincipalName
