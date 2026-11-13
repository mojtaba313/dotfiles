if [ -e ~/.bashrc.d/_import.sh ]; then
	source ~/.bashrc.d/_import.sh;
else
	echo "bashrc.d not found, skipping..."
fi

# kilo
export PATH=/home/mojtaba/.kilo/bin:$PATH

# mimocode
export PATH=/home/mojtaba/.mimocode/bin:$PATH
