# SSH agent
eval "$(ssh-agent -s)"
ssh-add ~/.ssh/github_key </dev/null

# Disable askpass globally (dwm-safe)
unset SSH_ASKPASS
unset SSH_ASKPASS_REQUIRE
