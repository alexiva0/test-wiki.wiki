#!/usr/bin/env bash

echo "Some update" >> Home.md
git config --local user.email "action@github.com"
git config --local user.name "GitHub Action"
git add .
git commit -m "Add changes"
git push "https://alexiva0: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@github.com/alexiva0/test-wiki.wiki.git" HEAD:master