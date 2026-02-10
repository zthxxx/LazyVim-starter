# 💤 LazyVim Customized

> A starter template for [LazyVim](https://github.com/LazyVim/LazyVim).
> Refer to the [documentation](https://lazyvim.github.io/installation) to get started.


## Installation

### Install LazyVim

```bash
# https://www.lazyvim.org/installation
git clone https://github.com/zthxxx/LazyVim-starter ~/.config/nvim
```

### Install requirements

### macOS

```bash
brew install curl fzf ripgrep fd lazygit
pnpm install -g tree-sitter-cli
```


### Debian

``` bash
# https://www.lazyvim.org/#%EF%B8%8F-requirements
apt install -y curl fzf ripgrep fd-find lazygit


# https://deb.nodesource.com/
curl -fsSL https://deb.nodesource.com/setup_22.x | bash -
apt install -y nodejs
npm install -g tree-sitter-cli

nvim ~/.config/nvim
# run `:LazyHealth` in nvim
```

### Install Neovim

#### macOS

```bash
brew install neovim
```

#### Debian

```bash
## https://github.com/neovim/neovim/releases/tag/stable
curl -fsSL https://github.com/neovim/neovim/releases/download/stable/nvim-linux-x86_64.appimage -o /usr/local/bin/nvim
chmod +x /usr/local/bin/nvim
```

