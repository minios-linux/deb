Format: 3.0 (native)
Source: minios-live-config
Binary: minios-live-config, minios-dpkg-state, minios-live-config-doc, minios-live-config-systemd, minios-live-config-sysvinit
Architecture: any all
Version: 12.0.3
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
 97e7daf4a744a47499c46155b152a8af946fed74 206892 minios-live-config_12.0.3.tar.xz
Checksums-Sha256:
 37e6c3abc2ac69c67315edae13330ca1e6c5cea18ecc527d6e1cbb6c3e266a9a 206892 minios-live-config_12.0.3.tar.xz
Files:
 cecd5658504c1ad76cc5ca3de926bc76 206892 minios-live-config_12.0.3.tar.xz
