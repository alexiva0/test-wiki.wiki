#!/usr/bin/env bash

MY_TEMP_GH_TOKEN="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"

echo "Some update" >> Home.md
git config --local user.email "action@github.com"
git config --local user.name "GitHub Action"
git add .
git commit -m "Add changes"

repo="https://alexiva0:${MY_TEMP_GH_TOKEN}@github.com/alexiva0/test-wiki.wiki.git"

echo "${MY_TEMP_GH_TOKEN}"

echo "${repo}"

git push "${repo}" HEAD:master