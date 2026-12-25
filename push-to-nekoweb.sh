#!/usr/bin/env bash

pass=$PASSWORD

rm -rf temp
git clone --bare https://github.com/DinoSour69/new-nekoweb.git temp
cd temp
git push --mirror https://dinosour:$pass@git.nekoweb.org/dinosour.git

