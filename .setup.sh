# Update and Upgrade
sudo apt update && sudo apt upgrade

# Install Tools
sudo apt install git curl stow

# Python Tools
curl -LsSf https://astral.sh/uv/install.sh | sh
uv tool install ruff
uv tool install ty

# Install Zed
curl -f https://zed.dev/install.sh | sh
