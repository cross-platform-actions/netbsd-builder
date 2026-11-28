checksum = "sha512:93f0005c4dc46718475729ed76064aecc436491507b75cf29fb686f393e6a79be044e429b4a633ac2b4e26e1be32050667a71b356b7b2b11390524c63aed1a16"

# pkgsrc no longer publishes packages for 9.x on its CDN: every 9.0 branch has
# moved to the archive. This is the last quarterly branch built for the ABI.
package_repository = "http://archive.NetBSD.org/pub/pkgsrc-archive/packages/NetBSD/x86_64/9.0_2026Q2/All"

# 9.x has no gpufw set, which moves the X11 sets up from n to m.
key_x11_sets = "m"
