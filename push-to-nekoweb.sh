#!/usr/bin/env bash

git clone --bare https://github.com/DinoSour69/new-nekoweb.git temp
cd temp
git push --mirror https://git.nekoweb.org/dinosour.git
cd ..
rm temp
