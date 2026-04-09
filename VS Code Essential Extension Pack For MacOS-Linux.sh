#!/bin/bash
echo "Installing VS Code Extensions..."

extensions=(
    zhuangtongfa.material-theme
    dracula-theme.theme-dracula
    silofy.hackthebox
    adpyke.codesnap
    github.copilot-chat
    eamodio.gitlens
    usernamehw.errorlens

    formulahendry.auto-close-tag
    formulahendry.auto-rename-tag
    formulahendry.code-runner
    streetsidesoftware.code-spell-checker
    esbenp.prettier-vscode
    dbaeumer.vscode-eslint
    christian-kohler.path-intellisense
    ms-vscode.live-server

    devsense.phptools-vscode
    devsense.profiler-php-vscode
    xdebug.php-debug
    zobo.php-intellisense
    bmewburn.vscode-intelephense-client
    neilbrayfield.php-docblocker
    mehedidracula.php-namespace-resolver
    brapifra.phpserver
    ritwickdey.LiveServer
    devsense.intelli-php-vscode
    devsense.composer-php-vscode
    xdebug.php-pack

    cweijan.dbclient-jdbc
    cweijan.vscode-mysql-client2

    onecentlin.laravel-extension-pack
    amiralizadeh9480.laravel-extra-intellisense
    onecentlin.laravel-blade
    shufo.vscode-blade-formatter
    ihunter.laravel-blade-wrapper
    ryannaddy.laravel-artisan
    onecentlin.laravel5-snippets
    codingyu.laravel-goto-view
    naoray.laravel-goto-components
    pgl.laravel-jump-controller
    mikestead.dotenv
    damms005.devdb
    editorconfig.editorconfig
    glitchbl.laravel-create-view

    bradlc.vscode-tailwindcss
    naumovs.color-highlight

    vue.volar
    hollowtree.vue-snippets
    
    ecmel.vscode-html-css
    pranaygp.vscode-css-peek
    zignd.html-css-class-completion
    xabikos.javascriptsnippets
    oderwat.indent-rainbow
    wix.vscode-import-cost
    simonSiefke.svg-preview
    rangav.vscode-thunder-client
    valeryanm.vscode-phpsab
    davidanson.vscode-markdownlint
)

for ext in "${extensions[@]}"; do
code --install-extension $ext
done

echo "Done! All extensions installed."