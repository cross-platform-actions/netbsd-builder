checksum = "md5:35cef6acb18dfda014710f3cb8520794"

# pkgsrc no longer publishes packages for 9.x on its CDN: every 9.0 branch has
# moved to the archive. This is the last quarterly branch built for the ABI.
package_repository = "http://archive.NetBSD.org/pub/pkgsrc-archive/packages/NetBSD/x86_64/9.0_2026Q2/All"

# 9.x has no gpufw set, which moves the X11 sets up from n to m.
key_x11_sets = "m"
