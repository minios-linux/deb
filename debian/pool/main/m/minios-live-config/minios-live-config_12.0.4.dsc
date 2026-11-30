Format: 3.0 (native)
Source: minios-live-config
Binary: minios-live-config, minios-dpkg-state, minios-live-config-doc, minios-live-config-systemd, minios-live-config-sysvinit
Architecture: any all
Version: 12.0.4
Maintainer: crims0n <crims0n@minios.dev>
Homepage: https://github.com/minios-linux/minios-live-config
Standards-Version: 4.6.2
Vcs-Browser: https://github.com/minios-linux/minios-live-config
Vcs-Git: https://github.com/minios-linux/minios-live-config.git
Build-Depends: bats, debhelper (>= 11), jq, libglib2.0-dev, lsb-release, pkg-config
Package-List:
 minios-dpkg-state deb admin optional arch=any
 minios-live-config deb misc optional arch=any
 minios-live-config-doc deb doc optional arch=all
 minios-live-config-systemd deb misc optional arch=all
 minios-live-config-sysvinit deb misc optional arch=all
Checksums-Sha1:
 23abf39b6fb4db69011f3afb065293774224b315 206952 minios-live-config_12.0.4.tar.xz
Checksums-Sha256:
 055a6f1568b9a45cf46ffe252de08e2e7a0f7f73a8bf8b79d9a9d27f0706bffd 206952 minios-live-config_12.0.4.tar.xz
Files:
 9d8e2fd83cdf7982eedbe5cffebbc5c2 206952 minios-live-config_12.0.4.tar.xz
