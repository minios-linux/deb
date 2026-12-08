Format: 3.0 (native)
Source: minios-live-config
Binary: minios-live-config, minios-dpkg-state, minios-live-config-doc, minios-live-config-systemd, minios-live-config-sysvinit
Architecture: any all
Version: 12.2.0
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
 48721679a08a722cd8550bbe0c99a10d87b25299 226388 minios-live-config_12.2.0.tar.xz
Checksums-Sha256:
 586b4b9d58b69c1436c117c8dddf0c649f32d7db711838ca8901d47e2edd1d8f 226388 minios-live-config_12.2.0.tar.xz
Files:
 8c2f46736313aaa0ef1fc360675fdd65 226388 minios-live-config_12.2.0.tar.xz
