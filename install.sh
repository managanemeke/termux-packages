#!/data/data/com.termux/files/usr/bin/bash

install_package() {
  pkg install "$1" -y
}

packages=(
  curl
  git
  openssh
  wget
)
for package in "${packages[@]}"; do
  install_package "$package"
done

ssl=(
  openssl
  openssl-tool
)
for package in "${ssl[@]}"; do
  install_package "$package"
done

