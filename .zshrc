export API_KEY="123abc"
eval "$(/opt/homebrew/bin/brew shellenv)"
export PATH="/opt/homebrew/bin:$PATH"
export PATH="/usr/local/smlnj/bin:$PATH"

export PATH="/usr/local/smlnj/bin:$PATH"
eval "$(rbenv init -)"
echo "✔ Zshrc loaded successfully"