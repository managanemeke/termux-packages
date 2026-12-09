#!/data/data/com.termux/files/usr/bin/bash

package() {
  pkg install -y "$1"
}
packages() {
  local name
  for name in "$@"; do
    package "$name"
  done
}

general=(
  curl
  git
  openssh
  wget
)
packages "${general[@]}"

ssl=(
  openssl
  openssl-tool
)
packages "${ssl[@]}"

