unzip desipark-github-pages-final.zip
cd desipark-final-owner-deploy

git init
git add .
git commit -m "feat: github pages + animejs perfect no watermark + owner visible + laptop"

git branch -M main
git remote add origin https://github.com/okafordesmond07-lang/desipark-agency.git
git push -u origin main -f
