sudo apt-get install cowsay -y 
cowsay -f cow "Run for cover, I am a DRAGON...RAWR" >> cow.txt
grep -i 'cow' cow.txt
cat cow.txt