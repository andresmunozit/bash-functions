#!/bin/bash
git::gl() {
    git log --oneline --decorate --date=short --pretty=format:"%h %ad %s"
}
