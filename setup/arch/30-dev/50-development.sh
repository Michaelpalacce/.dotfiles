#!/usr/bin/env bash

# Dev
yay --noconfirm -S --needed aws-cli-v2 azure-cli nvim fnm terraform ansible github-cli chart-testing google-cloud-cli

# Utils
yay --noconfirm -S --needed ripgrep fzf fd direnv go-yq jq tree-sitter-cli

if [[ "$MINIMAL" == false ]]; then
    # Openshift
    yay --noconfirm -S --needed oc crc
    # Postman GUI app
    yay --noconfirm -S --needed postman-bin
fi