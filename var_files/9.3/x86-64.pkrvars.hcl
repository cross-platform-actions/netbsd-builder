checksum = "sha512:2bfce544f762a579f61478e7106c436fc48731ff25cf6f79b392ba5752e6f5ec130364286f7471716290a5f033637cf56aacee7fedb91095face59adf36300c3"

# pkgsrc no longer publishes packages for 9.x on its CDN: every 9.0 branch has
# moved to the archive. This is the last quarterly branch built for the ABI.
package_repository = "http://archive.NetBSD.org/pub/pkgsrc-archive/packages/NetBSD/x86_64/9.0_2026Q2/All"

# 9.x has no gpufw set, which moves the X11 sets up from n to m.
key_x11_sets = "m"
