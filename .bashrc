export GOPATH="${HOME}/.go"
export GOROOT="$(brew --prefix golang)/libexec
export PATH="$PATH:${GOPATH}/bin:${GOROOT}/bin"
export GOPATH="${HOME}/.go"
export GOROOT="$(brew --prefix golang)/libexec
export PATH="$PATH:${GOPATH}/bin:${GOROOT}/bin"
. "$HOME/.cargo/env"

# FIDDLER_EVERYWHERE_SCRIPT_START
if [ -n "$FE_STARTED" ] && [ -s '/Applications/Fiddler Everywhere.app/Contents/Resources/app/out/assets/scripts/startup-mac.sh' ] && [ "$STARTUP_SOURCED" != "true" ] ; then
    source '/Applications/Fiddler Everywhere.app/Contents/Resources/app/out/assets/scripts/startup-mac.sh'
    STARTUP_SOURCED="true"
fi
# FIDDLER_EVERYWHERE_SCRIPT_END