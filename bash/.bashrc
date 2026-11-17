if [ -e ~/.bashrc.d/_import.sh ]; then
	source ~/.bashrc.d/_import.sh;
else
	echo "bashrc.d not found, skipping..."
fi

# kilo
export PATH=/home/mojtaba/.kilo/bin:$PATH

# mimocode
export PATH=/home/mojtaba/.mimocode/bin:$PATH

# opencode
export PATH=/home/mojtaba/.opencode/bin:$PATH

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
