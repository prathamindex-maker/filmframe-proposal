$git = 'C:\Program Files\Git\cmd\git.exe'
Set-Location 'C:\Users\prath\Documents\pratham\filmframe-proposal'

# Remove old remote (if any)
& $git remote remove origin

# Add clean HTTPS remote
& $git remote add origin 'https://github.com/prathamindex-maker/filmframe-proposal.git'

Write-Host "Remote set. Run: git push -u origin HEAD:main"
Write-Host "Enter your GitHub PAT as the password when prompted."
