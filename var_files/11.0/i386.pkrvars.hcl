checksum = "sha512:06b1814b1412a0ece433ac65e34d3d3f9e08e9d3d10ff61704a2f55222a334167673af7e14f0d5f823b78016c0e2f047f989c48521fe6c6a0e963b4d9fce6077"

# 11.0 added "Manual pages (HTML)" above the X11 sets, but unlike amd64 not
# "Base 32-bit compatibility libraries", so the compiler tools stay where
# i386.pkrvars.hcl puts them and the X11 sets move from m to n.
key_x11_sets = "n"
