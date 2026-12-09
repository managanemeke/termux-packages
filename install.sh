#!/data/data/com.termux/files/usr/bin/bash

package() {
  pkg install -y "$1"
}

packages=(
  curl
  git
  openssh
  wget
)
for package in "${packages[@]}"; do
  package "$package"
done

ssl=(
  openssl
  openssl-tool
)
for package in "${ssl[@]}"; do
  package "$package"
done

