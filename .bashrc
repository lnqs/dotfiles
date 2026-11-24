if [[ -s /usr/share/nvm/init-nvm.sh ]]; then
    source /usr/share/nvm/init-nvm.sh

    if [[ -f .nvmrc ]]; then
        nvm use --silent
    fi
fi
