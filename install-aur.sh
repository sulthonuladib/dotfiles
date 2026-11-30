#!/usr/bin/env bash

#!/usr/bin/env bash

toinstall=(
    zapfast-bin
    helium-browser-bin
    brave-origin-bin
)

paru -Syu --needed --noconfirm "${toinstall[@]}"
