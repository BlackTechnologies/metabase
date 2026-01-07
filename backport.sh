git reset HEAD~1
rm ./backport.sh
git cherry-pick fd6740eee7cdb94619b27517be666dfe3facfda1
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
