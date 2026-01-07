git reset HEAD~1
rm ./backport.sh
git cherry-pick dca8465cfbccdf439c095d1da7354c4e4cbbe0ff
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
