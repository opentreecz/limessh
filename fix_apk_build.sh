#!/bin/bash

# Install required tools
sudo apt-get install -y android-sdk-platform-tools

# Fix invalid resource file names
find "com.sonelli.juicessh_3.2.2-200_minAPI26(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com" -type f -name "*$avd*_*" -exec bash -c 'mv "$0" "${0//_$avd_/}_"' \;
find "JuiceSSHOfflineProFix-v1.0-xposed82-release" -type f -name "*$avd*_*" -exec bash -c 'mv "$0" "${0//_$avd_/}_"' \;

# Rebuild APKs
apktool build "com.sonelli.juicessh_3.2.2-200_minAPI26(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com" -o "com.sonelli.juicessh_3.2.2-200_minAPI26(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com_rebuild.apk"
apktool build "JuiceSSHOfflineProFix-v1.0-xposed82-release" -o "JuiceSSHOfflineProFix-v1.0-xposed82-release_rebuild.apk"