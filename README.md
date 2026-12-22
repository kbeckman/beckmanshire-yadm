# beckmanshire-yadm

@kbeckman's personal dotfiles managed by [yadm](https://yadm.io).

## Usage

### Working from $HOME

```shell
# Add a file for yadm to track, then push to the remote repo...
yadm add /path/to/file
yadm commit -m "yadm: commit description"
yadm push origin <branch-name>

# Check out a new branch for tracking changes...
yadm checkout -b new-branch
```

### Working form a Traditional `git clone` Repo

```shell
# ~/Code/github.com/kbeckman/beckmanshire-yadm

# Edit files in this repo (commit with git CLI)...
git commit -am "yadm: commit message"
git push origin branch-name

# Update files in $HOME with latest...
yadm fetch origin branch-name
yadm checkout branch-name
```
