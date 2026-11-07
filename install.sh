#!/data/data/com.termux/files/usr/bin/bash

packages=(
  curl
  git
  openssh
  wget
)

for package in "${packages[@]}"; do
  pkg install -y "$package"
done

