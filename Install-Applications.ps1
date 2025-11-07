choco feature enable -n allowGlobalConfirmation

# Initiate Hyper-V
choco install Microsoft-Hyper-V-All -source windowsFeatures

# Initiate Windows Subsystem for Linux
Enable-WindowsOptionalFeature -Online -FeatureName Microsoft-Windows-Subsystem-Linux

#Install applications
choco install chocolatey
choco install boxstarter

choco install nvidia-app
choco install nvidia-display-driver

choco install git
choco install git-lfs
choco install office365business

choco install 7zip.install
choco install act-cli
choco install awk
choco install awscli
choco install awslambdapscore
choco install awstools.powershell
choco install azcopy
choco install azure-cli
choco install azure-cosmosdb-emulator
choco install azure-data-studio
choco install azure-documentdb-data-migration-tool
choco install azure-functions-core-tools
choco install bombardier
choco install boxstarter.chocolatey
choco install brave
choco install calibre
choco install calibre-dedrm
choco install ccleaner
choco install chocolatey-core.extension
choco install chocolatey-dotnetfx.extension
choco install chocolatey-windowsupdate.extension
choco install chocolatey-npm.extension
choco install chocolateypowershell
choco install chocolatey-os-dependency.extension
choco install chocolateygui
choco install chocolatey-visualstudio.extension
choco install chocolatey-misc-helpers.extension
choco install chocolatey-preinstaller-checks.extension
choco install chocolateypackageupdater
choco install chocolatey.server
choco install chocolatey-nexus-repo
choco install chocolateyexplorer
choco install cmake
choco install codeql
choco install cosmosdbexplorer
choco install crc
choco install cuda
choco install curl
choco install datagrip
choco install dependencywalker
choco install dive
choco install dnspy
choco install dotcover
choco install dotnet-8.0-sdk
choco install dotnet-9.0-sdk
choco install dotnet-sdk --pre 
choco install eclipse
choco install expressvpn
choco install f.lux
choco install ffmpeg
choco install fiddler
choco install filezilla
choco install firacode
choco install firefox
choco install flyway.commandline
choco install gawk
choco install gitversion.portable
choco install golang
choco install googlechrome
choco install gradle
choco install graphviz
choco install grammarly-for-windows
choco install grammarly-chrome
choco install grammarly-edge
choco install graphviz
choco install gzip
choco install handbrake
choco install ilspy
choco install infracost
choco install intellijidea-ultimate
choco install jetbrains-rider
choco install jq
choco install k6
choco install k9s
choco install kindle
choco install kubernetes-cli
choco install kubernetes-helm
choco install kubeval
choco install lastpass
choco install lastpass-for-applications
choco install letsencrypt-win-simple
choco install linqpad
choco install logitech-options
choco install logparser.lizardgui
choco install malwarebytes
choco install microsoft-edge
choco install microsoft-windows-terminal
choco install microsoftazurestorageexplorer
choco install minikube
choco install nano
choco install nmap
choco install notepadplusplus
choco install nuget.commandline
choco install nugetpackageexplorer
choco install nvm
choco install obs-studio
choco install opencover.portable
choco install openjdk
choco install openssl
choco install openvpn-connect
choco install packer
choco install paket
choco install pester
choco install pgadmin4
choco install podman-cli
choco install podman-desktop
choco install poshgit
choco install postman
choco install powerbi
choco install powerbi-reportbuilder
choco install powershell-core
choco install prometheus-windows-exporter.install
choco install psql
choco install psqlodbc
choco install putty.portable
choco install pyenv-win
choco install python314
choco install python313
choco install qemu
choco install reportgenerator.portable
choco install resharper-platform
choco install rust
choco install rust-analyzer
choco install rust-ms
choco install seq
choco install slack
choco install spring-boot-cli
choco install sql-server-management-studio
choco install sysinternals
choco install taildotnet
choco install tailscale
choco install teamviewer
choco install telegram
choco install temurin17
choco install temurin21
choco install terraform
choco install terraformer
choco install tfsec
choco install tortoisegit
choco install trivy
choco install unzip
choco install vscode
choco install windirstat
choco install wingetcreate
choco install winscp
choco install winsshterm
choco install wireshark
choco install yarn
choco install yt-dlp
choco install zap
choco install zip
choco install zoom

# Visual Studio and related components
choco install visualstudio-installer
choco install visualstudio2022professional
choco install visualstudio2022buildtools
choco install visualstudio2022testagent
choco install visualstudio2022testcontroller
choco install visualstudio-2022-remotetools

choco install visualstudio2022-workload-azure
choco install visualstudio2022-workload-azurebuildtools
choco install visualstudio2022-workload-data
choco install visualstudio2022-workload-databuildtools
choco install visualstudio2022-workload-datascience
choco install visualstudio2022-workload-manageddesktop
choco install visualstudio2022-workload-manageddesktopbuildtools
choco install visualstudio2022-workload-managedgame
choco install visualstudio2022-workload-nativecrossplat
choco install visualstudio2022-workload-netcorebuildtools
choco install visualstudio2022-workload-netcoretools
choco install visualstudio2022-workload-netcrossplat
choco install visualstudio2022-workload-netweb
choco install visualstudio2022-workload-node
choco install visualstudio2022-workload-office
choco install visualstudio2022-workload-officebuildtools
choco install visualstudio2022-workload-python
choco install visualstudio2022-workload-universal
choco install visualstudio2022-workload-visualstudioextension
choco install visualstudio2022-workload-webbuildtools

# Install AWS ECS Tools
dotnet tool install -g Amazon.ECS.Tools

# Install AWS Lambda Tools
dotnet tool install -g Amazon.Lambda.Tools

# Install Coverlet
dotnet tool install -g coverlet

# Install DepGuard
dotnet tool install -g depguard

# Install FAKE CLI
dotnet tool install -g fake-cli
dotnet new -i "fake-template::*"

# Install F# Lint
dotnet tool install -g dotnet-fsharplint

# Install GitVersion
dotnet tool install -g GitVersion.Tool

# Install Paket
dotnet tool install -g paket

# Install Nuget Package Search
dotnet tool install -g dotnet-search

# Install .NET Data Encryption Tool
dotnet tool install -g dotnet-encrypto

# Install .NET SonarScanner
dotnet tool install -g dotnet-sonarscanner

# Install .NET ssh deployment tool
dotnet tool install -g dotnet-sshdeploy

# Install PowerShell Core
dotnet tool install -g powershell

# Install Report Generator
dotnet tool install -g reportgenerator

# Install XUnit CLI
dotnet tool install -g xunit-cli

# Python specific tools
pip install aws-shell

# Install All Windows Updates
Install-WindowsUpdate -AcceptEula -SuppressReboots -getUpdatesFromMS
