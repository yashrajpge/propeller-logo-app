#!/bin/bash

# 1. Create React app
npx create-react-app propeller-logo-app
# 2. Commit project to Git (create-react-app does this automatically)
git status

# 3. Create GitHub repository using GitHub CLI
gh repo create propeller-logo-app --public --source=. --remote=origin

# 4. Push code to GitHub
git push -u origin maincd propeller-logo-app