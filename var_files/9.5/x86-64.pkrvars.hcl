checksum = "sha512:6b767b5aa2687f0091efdb6edf7770f84ddfc92e81d210d535276f859e9b6c709e0f5db324bfa546cdb11fedfe346d34f8cdb6ffc86fe8a8a6534aac0c435ad1"

# pkgsrc no longer publishes packages for 9.x on its CDN: every 9.0 branch has
# moved to the archive. This is the last quarterly branch built for the ABI.
package_repository = "http://archive.NetBSD.org/pub/pkgsrc-archive/packages/NetBSD/x86_64/9.0_2026Q2/All"

# 9.x has no gpufw set, which moves the X11 sets up from n to m.
key_x11_sets = "m"
