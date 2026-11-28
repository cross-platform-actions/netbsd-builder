checksum = "sha512:d899f1148d25ca6402b8ac0209f49f171e0b2a4ee6b52a035010d1f3e59b36b958922dda64913fb2389167dc229216d72160e1148012eb40406cae95609a24ee"

# 11.0 added "Manual pages (HTML)" above the X11 sets, but unlike amd64 not
# "Base 32-bit compatibility libraries", so the compiler tools stay where
# i386.pkrvars.hcl puts them and the X11 sets move from m to n.
key_x11_sets = "n"
