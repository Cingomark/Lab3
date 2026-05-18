## ------------------------------------------ MAIN ------------------------------------------
## Main - Introduction Sequence - 1
git commit
git commit

## Main - Introduction Sequence - 2
git branch bugFix
git checkout bugFix

## Main - Introduction Sequence - 3
git checkout -b bugFix
git commit
git checkout main
git commit
git merge bugFix

## Main - Introduction Sequence - 4
git checkout -b bugFix
git commit
git checkout main
git commit
git checkout bugFix
git rebase main

## Main - Ramping Up - 1
git checkout C4

## Main - Ramping Up - 2
git checkout bugFix^

## Main - Ramping Up - 3
git checkout HEAD~1
git branch -f main C6
git branch -f bugFix HEAD~1

## Main - Ramping Up - 4
git reset local^
git checkout pushed
git revert pushed

## Main - Moving Work Around - 1
git cherry-pick C3 C4 C7

## Main - Moving Work Around - 2
git rebase -i overHere

## Main - A Mixed Bag - 1
git checkout main
git cherry-pick C4

## Main - A Mixed Bag - 2
git rebase -i HEAD~2
git commit --amend
git rebase -i HEAD~2
git branch -f main HEAD

## Main - A Mixed Bag - 3
git checkout main
git cherry-pick C2
git commit --amend
git cherry-pick C3

## Main - A Mixed Bag - 4
git tag v0 C1
git tag v1 C2
git checkout v1

## Main - A Mixed Bag - 5
git commit

## Main - Advanced Topics - 1
git rebase main bugFix
git rebase bugFix side
git rebase side another
git rebase another main

## Main - Advanced Topics - 2
git branch bugWork HEAD~^2~

## Main - Advanced Topics - 3
git checkout one
git cherry-pick C4 C3 C2
git checkout two
git cherry-pick C5 C4 C3 C2
git branch -f three C2

## ------------------------------------------ Remote ------------------------------------------
## Remote - Push & Pull -- Git Remotes! - 1
git clone

## Remote - Push & Pull -- Git Remotes! - 2
git commit
git checkout o/main
git commit

## Remote - Push & Pull -- Git Remotes! - 3
git fetch

## Remote - Push & Pull -- Git Remotes! - 4
git pull

## Remote - Push & Pull -- Git Remotes! - 5
git clone
git fakeTeamwork 2
git commit
git pull

## Remote - Push & Pull -- Git Remotes! - 6
git commit
git commit
git push

## Remote - Push & Pull -- Git Remotes! - 7
git clone
git fakeTeamwork
git commit
git pull --rebase
git push

## Remote - Push & Pull -- Git Remotes! - 8
git reset --hard o/main
git checkout -b feature C2
git push

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 1
git fetch
git rebase o/main side1
git rebase side1 side2
git rebase side2 side3
git rebase side3 main
git push

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 2
git checkout main
git pull
git merge side1
git merge side2
git merge side3
git push

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 3
git checkout -b side o/main
git commit
git pull --rebase
git push

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 4
git push origin main
git push origin foo

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 5
git push origin foo:main
git push origin main^:foo

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 6
git fetch origin foo:main
git fetch origin main^:foo
git checkout foo
git merge main

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 7
git push origin :foo
git fetch origin :bar

## Remote - To Origin And Beyond -- Advanced Git Remotes! - 8
git pull origin bar:foo
git pull origin main:side