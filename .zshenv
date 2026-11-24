###############################################################################
#     Google Cloud SDK
###############################################################################

# Set PATH for the Google Cloud SDK.
if [[ -e "${HOME}/.local/opt/google-cloud-sdk/path.zsh.inc" ]]; then
    source "${HOME}/.local/opt/google-cloud-sdk/path.zsh.inc"
fi

###############################################################################
#     NVM
###############################################################################

if [[ -e /usr/share/nvm/init-nvm.sh ]]; then
    load_nvm() {
        unset -f node nvm npx
        source /usr/share/nvm/init-nvm.sh
    }

    node() {
        load_nvm
        node "$@"
    }

    nvm() {
        load_nvm
        nvm "$@"
    }

    npx() {
        load_nvm
        npx "$@"
    }
fi


###############################################################################
#     Rust
###############################################################################

if [[ -e "${HOME}/.cargo/env" ]]; then
    source "${HOME}/.cargo/env"
fi

