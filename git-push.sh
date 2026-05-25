

read -p "enter commit msg:" commitmsg
git add .
git commit -m "$commitmsg"
git push
