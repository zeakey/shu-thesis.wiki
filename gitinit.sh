#!/bin/bash
rm -rf .git
git init
git add -A
git commit -m 'First commit'
git remote add origin git@github.com:zeakey/shu-thesis.wiki
git push -u origin master -f
echo "Done!"
