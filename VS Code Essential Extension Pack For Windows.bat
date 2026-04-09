@echo off
echo Installing VS Code Extensions...

:: GENERAL EXTENSIONS
call code --install-extension zhuangtongfa.material-theme
call code --install-extension dracula-theme.theme-dracula
call code --install-extension silofy.hackthebox
call code --install-extension adpyke.codesnap
call code --install-extension github.copilot-chat
call code --install-extension eamodio.gitlens
call code --install-extension usernamehw.errorlens

:: HTML, CSS, JS EXTENSIONS
call code --install-extension formulahendry.auto-close-tag
call code --install-extension formulahendry.auto-rename-tag
call code --install-extension formulahendry.code-runner
call code --install-extension streetsidesoftware.code-spell-checker
call code --install-extension esbenp.prettier-vscode
call code --install-extension dbaeumer.vscode-eslint
call code --install-extension christian-kohler.path-intellisense
call code --install-extension ms-vscode.live-server

:: PHP EXTENSIONS
call code --install-extension devsense.phptools-vscode
call code --install-extension devsense.profiler-php-vscode
call code --install-extension xdebug.php-debug
call code --install-extension zobo.php-intellisense
call code --install-extension bmewburn.vscode-intelephense-client
call code --install-extension neilbrayfield.php-docblocker
call code --install-extension mehedidracula.php-namespace-resolver
call code --install-extension brapifra.phpserver
call code --install-extension ritwickdey.LiveServer
call code --install-extension devsense.intelli-php-vscode
call code --install-extension devsense.composer-php-vscode
call code --install-extension xdebug.php-pack

:: DATABASE EXTENSIONS
call code --install-extension cweijan.dbclient-jdbc
call code --install-extension cweijan.vscode-mysql-client2

:: LARAVEL EXTENSIONS
call code --install-extension onecentlin.laravel-extension-pack
call code --install-extension amiralizadeh9480.laravel-extra-intellisense
call code --install-extension onecentlin.laravel-blade
call code --install-extension shufo.vscode-blade-formatter
call code --install-extension ihunte.laravel-blade-wrapper
call code --install-extension ryannaddy.laravel-artisan
call code --install-extension onecentlin.laravel5-snippets
call code --install-extension codingyu.laravel-goto-view
call code --install-extension naoray.laravel-goto-components
call code --install-extension pgl.laravel-jump-controller
call code --install-extension mikestead.dotenv
call code --install-extension damms005.devdb
call code --install-extension editorconfig.editorconfig
call code --install-extension glitchbl.laravel-create-view

:: TAILWIND CSS EXTENSIONS
call code --install-extension bradlc.vscode-tailwindcss
call code --install-extension naumovs.color-highlight

:: VUE EXTENSIONS
call code --install-extension vue.volar
call code --install-extension hollowtree.vue-snippets

:: OTHER USEFUL EXTENSIONS
call code --install-extension ecmel.vscode-html-css
call code --install-extension pranaygp.vscode-css-peek
call code --install-extension zignd.html-css-class-completion
call code --install-extension xabikos.javascriptsnippets
call code --install-extension oderwat.indent-rainbow
call code --install-extension wix.vscode-import-cost
call code --install-extension simonsiefke.svg-preview
call code --install-extension rangav.vscode-thunder-client
call code --install-extension valeryanm.vscode-phpsab
call code --install-extension davidanson.vscode-markdownlint

echo Done! All extensions installed.
pause