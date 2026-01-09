git reset HEAD~1
rm ./backport.sh
git cherry-pick a6b5cb73715c5bc130d0f0049f061687110f71d7
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
